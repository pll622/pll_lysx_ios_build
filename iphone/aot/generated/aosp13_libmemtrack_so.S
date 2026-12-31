// 由 aot_translate.py 自动生成，源 ELF: libmemtrack.so
// rx=12720B rw=5008/5089B svc=0 tls=10 adrp_patched=49
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libmemtrack_so_rx_base:
    .incbin "libmemtrack_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 8196, 24
    AOT_ADRP(x8, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 8224, 12
    AOT_ADRP(x0, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 8240, 32
    AOT_ADRP(x1, L_libmemtrack_so_rw_p0)
    AOT_ADRP(x2, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 8280, 36
    AOT_ADRP(x0, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 8320, 12
    AOT_ADRP(x0, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 8336, 64
    b L_libmemtrack_so_stub_0
L_libmemtrack_so_ret_0:
    .incbin "libmemtrack_so.rx.bin", 8404, 220
    b L_libmemtrack_so_stub_1
L_libmemtrack_so_ret_1:
    .incbin "libmemtrack_so.rx.bin", 8628, 12
    AOT_ADRP(x9, L_libmemtrack_so_rw_p1)
    .incbin "libmemtrack_so.rx.bin", 8644, 12
    AOT_ADRP(x24, L_libmemtrack_so_rw_p1)
    AOT_ADRP(x22, L_libmemtrack_so_rw_p1)
    .incbin "libmemtrack_so.rx.bin", 8664, 280
    AOT_ADRP(x0, L_libmemtrack_so_rw_p1)
    .incbin "libmemtrack_so.rx.bin", 8948, 12
    AOT_ADRP(x0, L_libmemtrack_so_rw_p0)
    AOT_ADRP(x1, L_libmemtrack_so_rw_p1)
    AOT_ADRP(x2, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 8972, 16
    AOT_ADRP(x0, L_libmemtrack_so_rw_p1)
    .incbin "libmemtrack_so.rx.bin", 8992, 140
    AOT_ADRP(x8, L_libmemtrack_so_rw_p1)
    .incbin "libmemtrack_so.rx.bin", 9136, 204
    b L_libmemtrack_so_stub_2
L_libmemtrack_so_ret_2:
    .incbin "libmemtrack_so.rx.bin", 9344, 12
    AOT_ADRP(x23, L_libmemtrack_so_rw_p1)
    .incbin "libmemtrack_so.rx.bin", 9360, 468
    b L_libmemtrack_so_stub_3
L_libmemtrack_so_ret_3:
    .incbin "libmemtrack_so.rx.bin", 9832, 148
    b L_libmemtrack_so_stub_4
L_libmemtrack_so_ret_4:
    .incbin "libmemtrack_so.rx.bin", 9984, 572
    b L_libmemtrack_so_stub_5
L_libmemtrack_so_ret_5:
    .incbin "libmemtrack_so.rx.bin", 10560, 136
    b L_libmemtrack_so_stub_6
L_libmemtrack_so_ret_6:
    .incbin "libmemtrack_so.rx.bin", 10700, 136
    b L_libmemtrack_so_stub_7
L_libmemtrack_so_ret_7:
    .incbin "libmemtrack_so.rx.bin", 10840, 136
    b L_libmemtrack_so_stub_8
L_libmemtrack_so_ret_8:
    .incbin "libmemtrack_so.rx.bin", 10980, 144
    b L_libmemtrack_so_stub_9
L_libmemtrack_so_ret_9:
    .incbin "libmemtrack_so.rx.bin", 11128, 848
    AOT_ADRP(x9, L_libmemtrack_so_rw_p0)
    AOT_ADRP(x1, L_libmemtrack_so_rw_p1)
    .incbin "libmemtrack_so.rx.bin", 11984, 20
    AOT_ADRP(x2, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12008, 44
    AOT_ADRP(x16, L_libmemtrack_so_rw_p1)
    .incbin "libmemtrack_so.rx.bin", 12056, 76
    AOT_ADRP(x9, L_libmemtrack_so_rw_p1)
    .incbin "libmemtrack_so.rx.bin", 12136, 96
    AOT_ADRP(x9, L_libmemtrack_so_rw_p1)
    .incbin "libmemtrack_so.rx.bin", 12236, 24
    AOT_ADRP(x16, L_libmemtrack_so_rw_p1)
    .incbin "libmemtrack_so.rx.bin", 12264, 44
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12312, 24
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12340, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12356, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12372, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12388, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12404, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12420, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12436, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12452, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12468, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12484, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12500, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12516, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12532, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12548, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12564, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12580, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12596, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12612, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12628, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12644, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12660, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12676, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12692, 12
    AOT_ADRP(x16, L_libmemtrack_so_rw_p0)
    .incbin "libmemtrack_so.rx.bin", 12708, 12

    .p2align 4
L_libmemtrack_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmemtrack_so_ret_0
L_libmemtrack_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmemtrack_so_ret_1
L_libmemtrack_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libmemtrack_so_ret_2
L_libmemtrack_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmemtrack_so_ret_3
L_libmemtrack_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libmemtrack_so_ret_4
L_libmemtrack_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmemtrack_so_ret_5
L_libmemtrack_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmemtrack_so_ret_6
L_libmemtrack_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmemtrack_so_ret_7
L_libmemtrack_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmemtrack_so_ret_8
L_libmemtrack_so_stub_9:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libmemtrack_so_ret_9

    .data
    .p2align 14
L_libmemtrack_so_rw_p0:
    .incbin "libmemtrack_so.rw.bin", 0, 4096
L_libmemtrack_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libmemtrack_so_name:
    .asciz "libmemtrack.so"
    .p2align 4
L_libmemtrack_so_rw_init:
    .incbin "libmemtrack_so.rw.bin", 0, 5008

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libmemtrack_so)
CSYM(pll_aot_mod_libmemtrack_so):
    .quad L_libmemtrack_so_name
    .quad L_libmemtrack_so_rx_base
    .quad 0x0
    .quad 0x31b0
    .quad L_libmemtrack_so_rw_p0 + 0x0
    .quad L_libmemtrack_so_rw_init
    .quad 0x4000
    .quad 0x1390
    .quad 0x13e1
    .quad 0x0
    .quad 0x4030
    .long 0
    .long 10
    .long 49
    .long 0
