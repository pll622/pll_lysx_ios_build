// 由 aot_translate.py 自动生成，源 ELF: libnativehelper.so
// rx=21344B rw=4720/4880B svc=0 tls=9 adrp_patched=97
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libnativehelper_so_rx_base:
    .incbin "libnativehelper_so.rx.bin", 0, 12288
    AOT_ADRP(x0, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 12292, 392
    b L_libnativehelper_so_stub_0
L_libnativehelper_so_ret_0:
    .incbin "libnativehelper_so.rx.bin", 12688, 1056
    b L_libnativehelper_so_stub_1
L_libnativehelper_so_ret_1:
    .incbin "libnativehelper_so.rx.bin", 13748, 1168
    b L_libnativehelper_so_stub_2
L_libnativehelper_so_ret_2:
    .incbin "libnativehelper_so.rx.bin", 14920, 532
    b L_libnativehelper_so_stub_3
L_libnativehelper_so_ret_3:
    .incbin "libnativehelper_so.rx.bin", 15456, 640
    b L_libnativehelper_so_stub_4
L_libnativehelper_so_ret_4:
    .incbin "libnativehelper_so.rx.bin", 16100, 500
    b L_libnativehelper_so_stub_5
L_libnativehelper_so_ret_5:
    .incbin "libnativehelper_so.rx.bin", 16604, 632
    AOT_ADRP(x0, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17240, 4
    AOT_ADRP(x9, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17248, 16
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    AOT_ADRP(x9, L_libnativehelper_so_rw_p1)
    AOT_ADRP(x10, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17276, 4
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17284, 4
    AOT_ADRP(x9, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17292, 4
    AOT_ADRP(x10, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17300, 4
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17308, 4
    AOT_ADRP(x9, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17316, 4
    AOT_ADRP(x10, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17324, 4
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17332, 4
    AOT_ADRP(x9, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17340, 4
    AOT_ADRP(x10, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17348, 4
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17356, 4
    AOT_ADRP(x9, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17364, 24
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17392, 12
    AOT_ADRP(x0, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17408, 8
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17420, 20
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17444, 12
    AOT_ADRP(x0, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17460, 8
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17472, 20
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17496, 12
    AOT_ADRP(x0, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17512, 8
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17524, 20
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17548, 12
    AOT_ADRP(x0, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17564, 8
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17576, 20
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17600, 12
    AOT_ADRP(x0, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17616, 8
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17628, 20
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17652, 12
    AOT_ADRP(x0, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17668, 8
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17680, 20
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17704, 12
    AOT_ADRP(x0, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17720, 8
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17732, 20
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17756, 12
    AOT_ADRP(x0, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17772, 8
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17784, 20
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17808, 12
    AOT_ADRP(x0, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17824, 8
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17836, 20
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17860, 12
    AOT_ADRP(x0, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17876, 8
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17888, 20
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17912, 12
    AOT_ADRP(x0, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17928, 8
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17940, 20
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17964, 12
    AOT_ADRP(x0, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17980, 8
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 17992, 20
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 18016, 12
    AOT_ADRP(x0, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 18032, 8
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 18044, 28
    AOT_ADRP(x20, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 18076, 52
    AOT_ADRP(x21, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 18132, 56
    AOT_ADRP(x22, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 18192, 56
    AOT_ADRP(x19, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 18252, 48
    AOT_ADRP(x9, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 18304, 48
    AOT_ADRP(x9, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 18356, 48
    AOT_ADRP(x9, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 18408, 48
    AOT_ADRP(x9, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 18460, 48
    AOT_ADRP(x9, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 18512, 48
    AOT_ADRP(x9, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 18564, 48
    AOT_ADRP(x9, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 18616, 48
    AOT_ADRP(x9, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 18668, 48
    AOT_ADRP(x9, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 18720, 52
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 18776, 536
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 19316, 52
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 19372, 44
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 19420, 40
    b L_libnativehelper_so_stub_6
L_libnativehelper_so_ret_6:
    .incbin "libnativehelper_so.rx.bin", 19464, 204
    b L_libnativehelper_so_stub_7
L_libnativehelper_so_ret_7:
    .incbin "libnativehelper_so.rx.bin", 19672, 272
    AOT_ADRP(x8, L_libnativehelper_so_rw_p1)
    .incbin "libnativehelper_so.rx.bin", 19948, 52
    b L_libnativehelper_so_stub_8
L_libnativehelper_so_ret_8:
    .incbin "libnativehelper_so.rx.bin", 20004, 960
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 20968, 24
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 20996, 12
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 21012, 12
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 21028, 12
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 21044, 12
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 21060, 12
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 21076, 12
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 21092, 12
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 21108, 12
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 21124, 12
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 21140, 12
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 21156, 12
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 21172, 12
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 21188, 12
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 21204, 12
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 21220, 12
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 21236, 12
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 21252, 12
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 21268, 12
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 21284, 12
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 21300, 12
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 21316, 12
    AOT_ADRP(x16, L_libnativehelper_so_rw_p0)
    .incbin "libnativehelper_so.rx.bin", 21332, 12

    .p2align 4
L_libnativehelper_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativehelper_so_ret_0
L_libnativehelper_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativehelper_so_ret_1
L_libnativehelper_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativehelper_so_ret_2
L_libnativehelper_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativehelper_so_ret_3
L_libnativehelper_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativehelper_so_ret_4
L_libnativehelper_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativehelper_so_ret_5
L_libnativehelper_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativehelper_so_ret_6
L_libnativehelper_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativehelper_so_ret_7
L_libnativehelper_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libnativehelper_so_ret_8

    .data
    .p2align 14
L_libnativehelper_so_rw_p0:
    .incbin "libnativehelper_so.rw.bin", 0, 4096
L_libnativehelper_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libnativehelper_so_name:
    .asciz "libnativehelper.so"
    .p2align 4
L_libnativehelper_so_rw_init:
    .incbin "libnativehelper_so.rw.bin", 0, 4720

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libnativehelper_so)
CSYM(pll_aot_mod_libnativehelper_so):
    .quad L_libnativehelper_so_name
    .quad L_libnativehelper_so_rx_base
    .quad 0x0
    .quad 0x5360
    .quad L_libnativehelper_so_rw_p0 + 0x0
    .quad L_libnativehelper_so_rw_init
    .quad 0x6000
    .quad 0x1270
    .quad 0x1310
    .quad 0x0
    .quad 0x6018
    .long 0
    .long 9
    .long 97
    .long 0
