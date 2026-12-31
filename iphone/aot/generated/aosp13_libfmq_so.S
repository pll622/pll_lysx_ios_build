// 由 aot_translate.py 自动生成，源 ELF: libfmq.so
// rx=11664B rw=4960/4961B svc=0 tls=6 adrp_patched=39
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libfmq_so_rx_base:
    .incbin "libfmq_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 8196, 40
    AOT_ADRP(x1, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 8240, 300
    b L_libfmq_so_stub_0
L_libfmq_so_ret_0:
    .incbin "libfmq_so.rx.bin", 8544, 1060
    b L_libfmq_so_stub_1
L_libfmq_so_ret_1:
    .incbin "libfmq_so.rx.bin", 9608, 156
    b L_libfmq_so_stub_2
L_libfmq_so_ret_2:
    .incbin "libfmq_so.rx.bin", 9768, 192
    b L_libfmq_so_stub_3
L_libfmq_so_ret_3:
    .incbin "libfmq_so.rx.bin", 9964, 228
    b L_libfmq_so_stub_4
L_libfmq_so_ret_4:
    .incbin "libfmq_so.rx.bin", 10196, 104
    AOT_ADRP(x1, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 10304, 196
    b L_libfmq_so_stub_5
L_libfmq_so_ret_5:
    .incbin "libfmq_so.rx.bin", 10504, 380
    AOT_ADRP(x16, L_libfmq_so_rw_p1)
    .incbin "libfmq_so.rx.bin", 10888, 76
    AOT_ADRP(x9, L_libfmq_so_rw_p1)
    .incbin "libfmq_so.rx.bin", 10968, 96
    AOT_ADRP(x9, L_libfmq_so_rw_p1)
    .incbin "libfmq_so.rx.bin", 11068, 24
    AOT_ADRP(x16, L_libfmq_so_rw_p1)
    .incbin "libfmq_so.rx.bin", 11096, 44
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11144, 24
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11172, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11188, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11204, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11220, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11236, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11252, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11268, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11284, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11300, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11316, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11332, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11348, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11364, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11380, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11396, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11412, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11428, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11444, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11460, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11476, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11492, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11508, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11524, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11540, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11556, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11572, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11588, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11604, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11620, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11636, 12
    AOT_ADRP(x16, L_libfmq_so_rw_p0)
    .incbin "libfmq_so.rx.bin", 11652, 12

    .p2align 4
L_libfmq_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libfmq_so_ret_0
L_libfmq_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libfmq_so_ret_1
L_libfmq_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libfmq_so_ret_2
L_libfmq_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libfmq_so_ret_3
L_libfmq_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libfmq_so_ret_4
L_libfmq_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libfmq_so_ret_5

    .data
    .p2align 14
L_libfmq_so_rw_p0:
    .incbin "libfmq_so.rw.bin", 0, 4096
L_libfmq_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libfmq_so_name:
    .asciz "libfmq.so"
    .p2align 4
L_libfmq_so_rw_init:
    .incbin "libfmq_so.rw.bin", 0, 4960

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libfmq_so)
CSYM(pll_aot_mod_libfmq_so):
    .quad L_libfmq_so_name
    .quad L_libfmq_so_rx_base
    .quad 0x0
    .quad 0x2d90
    .quad L_libfmq_so_rw_p0 + 0x0
    .quad L_libfmq_so_rw_init
    .quad 0x3000
    .quad 0x1360
    .quad 0x1361
    .quad 0x0
    .quad 0x3020
    .long 0
    .long 6
    .long 39
    .long 0
