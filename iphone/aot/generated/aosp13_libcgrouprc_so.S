// 由 aot_translate.py 自动生成，源 ELF: libcgrouprc.so
// rx=11792B rw=4880/4896B svc=0 tls=8 adrp_patched=51
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libcgrouprc_so_rx_base:
    .incbin "libcgrouprc_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 8196, 32
    b L_libcgrouprc_so_stub_0
L_libcgrouprc_so_ret_0:
    .incbin "libcgrouprc_so.rx.bin", 8232, 160
    b L_libcgrouprc_so_stub_1
L_libcgrouprc_so_ret_1:
    .incbin "libcgrouprc_so.rx.bin", 8396, 160
    b L_libcgrouprc_so_stub_2
L_libcgrouprc_so_ret_2:
    .incbin "libcgrouprc_so.rx.bin", 8560, 160
    b L_libcgrouprc_so_stub_3
L_libcgrouprc_so_ret_3:
    .incbin "libcgrouprc_so.rx.bin", 8724, 176
    b L_libcgrouprc_so_stub_4
L_libcgrouprc_so_ret_4:
    .incbin "libcgrouprc_so.rx.bin", 8904, 104
    AOT_ADRP(x1, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 9012, 196
    b L_libcgrouprc_so_stub_5
L_libcgrouprc_so_ret_5:
    .incbin "libcgrouprc_so.rx.bin", 9212, 372
    AOT_ADRP(x8, L_libcgrouprc_so_rw_p1)
    .incbin "libcgrouprc_so.rx.bin", 9588, 8
    AOT_ADRP(x8, L_libcgrouprc_so_rw_p1)
    .incbin "libcgrouprc_so.rx.bin", 9600, 36
    AOT_ADRP(x0, L_libcgrouprc_so_rw_p1)
    .incbin "libcgrouprc_so.rx.bin", 9640, 8
    AOT_ADRP(x8, L_libcgrouprc_so_rw_p1)
    .incbin "libcgrouprc_so.rx.bin", 9652, 8
    AOT_ADRP(x8, L_libcgrouprc_so_rw_p1)
    .incbin "libcgrouprc_so.rx.bin", 9664, 4
    AOT_ADRP(x0, L_libcgrouprc_so_rw_p1)
    .incbin "libcgrouprc_so.rx.bin", 9672, 8
    AOT_ADRP(x8, L_libcgrouprc_so_rw_p1)
    .incbin "libcgrouprc_so.rx.bin", 9684, 12
    AOT_ADRP(x8, L_libcgrouprc_so_rw_p1)
    .incbin "libcgrouprc_so.rx.bin", 9700, 8
    AOT_ADRP(x8, L_libcgrouprc_so_rw_p1)
    .incbin "libcgrouprc_so.rx.bin", 9712, 36
    AOT_ADRP(x0, L_libcgrouprc_so_rw_p1)
    .incbin "libcgrouprc_so.rx.bin", 9752, 8
    AOT_ADRP(x8, L_libcgrouprc_so_rw_p1)
    .incbin "libcgrouprc_so.rx.bin", 9764, 8
    AOT_ADRP(x8, L_libcgrouprc_so_rw_p1)
    .incbin "libcgrouprc_so.rx.bin", 9776, 4
    AOT_ADRP(x0, L_libcgrouprc_so_rw_p1)
    .incbin "libcgrouprc_so.rx.bin", 9784, 8
    AOT_ADRP(x8, L_libcgrouprc_so_rw_p1)
    .incbin "libcgrouprc_so.rx.bin", 9796, 24
    b L_libcgrouprc_so_stub_6
L_libcgrouprc_so_ret_6:
    .incbin "libcgrouprc_so.rx.bin", 9824, 8
    AOT_ADRP(x21, L_libcgrouprc_so_rw_p1)
    .incbin "libcgrouprc_so.rx.bin", 9836, 4
    AOT_ADRP(x8, L_libcgrouprc_so_rw_p1)
    .incbin "libcgrouprc_so.rx.bin", 9844, 172
    AOT_ADRP(x0, L_libcgrouprc_so_rw_p1)
    .incbin "libcgrouprc_so.rx.bin", 10020, 20
    AOT_ADRP(x0, L_libcgrouprc_so_rw_p1)
    .incbin "libcgrouprc_so.rx.bin", 10044, 40
    b L_libcgrouprc_so_stub_7
L_libcgrouprc_so_ret_7:
    .incbin "libcgrouprc_so.rx.bin", 10088, 812
    AOT_ADRP(x8, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 10904, 252
    AOT_ADRP(x8, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11160, 56
    AOT_ADRP(x8, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11220, 112
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11336, 24
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11364, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11380, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11396, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11412, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11428, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11444, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11460, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11476, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11492, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11508, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11524, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11540, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11556, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11572, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11588, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11604, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11620, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11636, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11652, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11668, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11684, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11700, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11716, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11732, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11748, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11764, 12
    AOT_ADRP(x16, L_libcgrouprc_so_rw_p0)
    .incbin "libcgrouprc_so.rx.bin", 11780, 12

    .p2align 4
L_libcgrouprc_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcgrouprc_so_ret_0
L_libcgrouprc_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcgrouprc_so_ret_1
L_libcgrouprc_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcgrouprc_so_ret_2
L_libcgrouprc_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcgrouprc_so_ret_3
L_libcgrouprc_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libcgrouprc_so_ret_4
L_libcgrouprc_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libcgrouprc_so_ret_5
L_libcgrouprc_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libcgrouprc_so_ret_6
L_libcgrouprc_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcgrouprc_so_ret_7

    .data
    .p2align 14
L_libcgrouprc_so_rw_p0:
    .incbin "libcgrouprc_so.rw.bin", 0, 4096
L_libcgrouprc_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libcgrouprc_so_name:
    .asciz "libcgrouprc.so"
    .p2align 4
L_libcgrouprc_so_rw_init:
    .incbin "libcgrouprc_so.rw.bin", 0, 4880

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libcgrouprc_so)
CSYM(pll_aot_mod_libcgrouprc_so):
    .quad L_libcgrouprc_so_name
    .quad L_libcgrouprc_so_rx_base
    .quad 0x0
    .quad 0x2e10
    .quad L_libcgrouprc_so_rw_p0 + 0x0
    .quad L_libcgrouprc_so_rw_init
    .quad 0x3000
    .quad 0x1310
    .quad 0x1320
    .quad 0x0
    .quad 0x3018
    .long 0
    .long 8
    .long 51
    .long 0
