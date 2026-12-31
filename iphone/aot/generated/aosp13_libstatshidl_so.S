// 由 aot_translate.py 自动生成，源 ELF: libstatshidl.so
// rx=20288B rw=6216/6248B svc=0 tls=4 adrp_patched=62
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libstatshidl_so_rx_base:
    .incbin "libstatshidl_so.rx.bin", 0, 16384
    AOT_ADRP(x0, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 16388, 24
    AOT_ADRP(x8, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 16416, 12
    AOT_ADRP(x0, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 16432, 32
    AOT_ADRP(x1, L_libstatshidl_so_rw_p0)
    AOT_ADRP(x2, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 16472, 36
    AOT_ADRP(x0, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 16512, 12
    AOT_ADRP(x0, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 16528, 40
    AOT_ADRP(x8, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 16572, 48
    b L_libstatshidl_so_stub_0
L_libstatshidl_so_ret_0:
    .incbin "libstatshidl_so.rx.bin", 16624, 544
    b L_libstatshidl_so_stub_1
L_libstatshidl_so_ret_1:
    .incbin "libstatshidl_so.rx.bin", 17172, 384
    AOT_ADRP(x8, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 17560, 232
    b L_libstatshidl_so_stub_2
L_libstatshidl_so_ret_2:
    .incbin "libstatshidl_so.rx.bin", 17796, 760
    b L_libstatshidl_so_stub_3
L_libstatshidl_so_ret_3:
    .incbin "libstatshidl_so.rx.bin", 18560, 868
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19432, 24
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19460, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19476, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19492, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19508, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19524, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19540, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19556, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19572, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19588, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19604, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19620, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19636, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19652, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19668, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19684, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19700, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19716, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19732, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19748, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19764, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19780, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19796, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19812, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19828, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19844, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19860, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19876, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19892, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19908, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19924, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19940, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19956, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19972, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 19988, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 20004, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 20020, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 20036, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 20052, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 20068, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 20084, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 20100, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 20116, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 20132, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 20148, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 20164, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 20180, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 20196, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 20212, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 20228, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 20244, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 20260, 12
    AOT_ADRP(x16, L_libstatshidl_so_rw_p0)
    .incbin "libstatshidl_so.rx.bin", 20276, 12

    .p2align 4
L_libstatshidl_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatshidl_so_ret_0
L_libstatshidl_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatshidl_so_ret_1
L_libstatshidl_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatshidl_so_ret_2
L_libstatshidl_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatshidl_so_ret_3

    .data
    .p2align 14
L_libstatshidl_so_rw_p0:
    .incbin "libstatshidl_so.rw.bin", 0, 4096
L_libstatshidl_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libstatshidl_so_name:
    .asciz "libstatshidl.so"
    .p2align 4
L_libstatshidl_so_rw_init:
    .incbin "libstatshidl_so.rw.bin", 0, 6216

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libstatshidl_so)
CSYM(pll_aot_mod_libstatshidl_so):
    .quad L_libstatshidl_so_name
    .quad L_libstatshidl_so_rx_base
    .quad 0x0
    .quad 0x4f40
    .quad L_libstatshidl_so_rw_p0 + 0x0
    .quad L_libstatshidl_so_rw_init
    .quad 0x5000
    .quad 0x1848
    .quad 0x1868
    .quad 0x0
    .quad 0x5408
    .long 0
    .long 4
    .long 62
    .long 0
