// 由 aot_translate.py 自动生成，源 ELF: libdisplayservicehidl.so
// rx=27072B rw=7096/7112B svc=0 tls=9 adrp_patched=101
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libdisplayservicehidl_so_rx_base:
    .incbin "libdisplayservicehidl_so.rx.bin", 0, 20480
    AOT_ADRP(x0, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 20484, 68
    AOT_ADRP(x8, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 20556, 36
    AOT_ADRP(x10, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 20596, 236
    AOT_ADRP(x9, L_libdisplayservicehidl_so_rw_p1)
    .incbin "libdisplayservicehidl_so.rx.bin", 20836, 12
    AOT_ADRP(x9, L_libdisplayservicehidl_so_rw_p1)
    .incbin "libdisplayservicehidl_so.rx.bin", 20852, 40
    AOT_ADRP(x0, L_libdisplayservicehidl_so_rw_p1)
    .incbin "libdisplayservicehidl_so.rx.bin", 20896, 24
    AOT_ADRP(x0, L_libdisplayservicehidl_so_rw_p0)
    AOT_ADRP(x1, L_libdisplayservicehidl_so_rw_p1)
    AOT_ADRP(x2, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 20932, 16
    AOT_ADRP(x0, L_libdisplayservicehidl_so_rw_p1)
    .incbin "libdisplayservicehidl_so.rx.bin", 20952, 36
    b L_libdisplayservicehidl_so_stub_0
L_libdisplayservicehidl_so_ret_0:
    AOT_ADRP(x20, L_libdisplayservicehidl_so_rw_p1)
    .incbin "libdisplayservicehidl_so.rx.bin", 20996, 52
    AOT_ADRP(x20, L_libdisplayservicehidl_so_rw_p1)
    .incbin "libdisplayservicehidl_so.rx.bin", 21052, 180
    b L_libdisplayservicehidl_so_stub_1
L_libdisplayservicehidl_so_ret_1:
    .incbin "libdisplayservicehidl_so.rx.bin", 21236, 112
    AOT_ADRP(x8, L_libdisplayservicehidl_so_rw_p1)
    .incbin "libdisplayservicehidl_so.rx.bin", 21352, 12
    AOT_ADRP(x8, L_libdisplayservicehidl_so_rw_p1)
    .incbin "libdisplayservicehidl_so.rx.bin", 21368, 204
    AOT_ADRP(x0, L_libdisplayservicehidl_so_rw_p1)
    .incbin "libdisplayservicehidl_so.rx.bin", 21576, 16
    AOT_ADRP(x0, L_libdisplayservicehidl_so_rw_p0)
    AOT_ADRP(x1, L_libdisplayservicehidl_so_rw_p1)
    AOT_ADRP(x2, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 21604, 16
    AOT_ADRP(x0, L_libdisplayservicehidl_so_rw_p1)
    .incbin "libdisplayservicehidl_so.rx.bin", 21624, 36
    b L_libdisplayservicehidl_so_stub_2
L_libdisplayservicehidl_so_ret_2:
    .incbin "libdisplayservicehidl_so.rx.bin", 21664, 24
    AOT_ADRP(x8, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 21692, 76
    AOT_ADRP(x8, L_libdisplayservicehidl_so_rw_p1)
    .incbin "libdisplayservicehidl_so.rx.bin", 21772, 12
    AOT_ADRP(x8, L_libdisplayservicehidl_so_rw_p1)
    .incbin "libdisplayservicehidl_so.rx.bin", 21788, 204
    AOT_ADRP(x0, L_libdisplayservicehidl_so_rw_p1)
    .incbin "libdisplayservicehidl_so.rx.bin", 21996, 16
    AOT_ADRP(x0, L_libdisplayservicehidl_so_rw_p0)
    AOT_ADRP(x1, L_libdisplayservicehidl_so_rw_p1)
    AOT_ADRP(x2, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 22024, 16
    AOT_ADRP(x0, L_libdisplayservicehidl_so_rw_p1)
    .incbin "libdisplayservicehidl_so.rx.bin", 22044, 40
    b L_libdisplayservicehidl_so_stub_3
L_libdisplayservicehidl_so_ret_3:
    .incbin "libdisplayservicehidl_so.rx.bin", 22088, 264
    b L_libdisplayservicehidl_so_stub_4
L_libdisplayservicehidl_so_ret_4:
    .incbin "libdisplayservicehidl_so.rx.bin", 22356, 40
    AOT_ADRP(x8, L_libdisplayservicehidl_so_rw_p1)
    .incbin "libdisplayservicehidl_so.rx.bin", 22400, 12
    AOT_ADRP(x8, L_libdisplayservicehidl_so_rw_p1)
    .incbin "libdisplayservicehidl_so.rx.bin", 22416, 120
    AOT_ADRP(x0, L_libdisplayservicehidl_so_rw_p1)
    .incbin "libdisplayservicehidl_so.rx.bin", 22540, 16
    AOT_ADRP(x0, L_libdisplayservicehidl_so_rw_p0)
    AOT_ADRP(x1, L_libdisplayservicehidl_so_rw_p1)
    AOT_ADRP(x2, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 22568, 16
    AOT_ADRP(x0, L_libdisplayservicehidl_so_rw_p1)
    .incbin "libdisplayservicehidl_so.rx.bin", 22588, 28
    AOT_ADRP(x1, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 22620, 44
    AOT_ADRP(x1, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 22668, 48
    AOT_ADRP(x1, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 22720, 52
    AOT_ADRP(x1, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 22776, 144
    b L_libdisplayservicehidl_so_stub_5
L_libdisplayservicehidl_so_ret_5:
    .incbin "libdisplayservicehidl_so.rx.bin", 22924, 1808
    AOT_ADRP(x8, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 24736, 88
    AOT_ADRP(x8, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 24828, 96
    AOT_ADRP(x8, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 24928, 100
    AOT_ADRP(x8, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 25032, 120
    b L_libdisplayservicehidl_so_stub_6
L_libdisplayservicehidl_so_ret_6:
    .incbin "libdisplayservicehidl_so.rx.bin", 25156, 296
    b L_libdisplayservicehidl_so_stub_7
L_libdisplayservicehidl_so_ret_7:
    .incbin "libdisplayservicehidl_so.rx.bin", 25456, 104
    AOT_ADRP(x1, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 25564, 196
    b L_libdisplayservicehidl_so_stub_8
L_libdisplayservicehidl_so_ret_8:
    .incbin "libdisplayservicehidl_so.rx.bin", 25764, 368
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26136, 24
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26164, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26180, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26196, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26212, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26228, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26244, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26260, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26276, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26292, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26308, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26324, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26340, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26356, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26372, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26388, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26404, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26420, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26436, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26452, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26468, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26484, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26500, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26516, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26532, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26548, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26564, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26580, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26596, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26612, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26628, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26644, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26660, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26676, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26692, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26708, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26724, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26740, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26756, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26772, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26788, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26804, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26820, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26836, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26852, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26868, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26884, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26900, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26916, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26932, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26948, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26964, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26980, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 26996, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 27012, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 27028, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 27044, 12
    AOT_ADRP(x16, L_libdisplayservicehidl_so_rw_p0)
    .incbin "libdisplayservicehidl_so.rx.bin", 27060, 12

    .p2align 4
L_libdisplayservicehidl_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libdisplayservicehidl_so_ret_0
L_libdisplayservicehidl_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdisplayservicehidl_so_ret_1
L_libdisplayservicehidl_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdisplayservicehidl_so_ret_2
L_libdisplayservicehidl_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdisplayservicehidl_so_ret_3
L_libdisplayservicehidl_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdisplayservicehidl_so_ret_4
L_libdisplayservicehidl_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_libdisplayservicehidl_so_ret_5
L_libdisplayservicehidl_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libdisplayservicehidl_so_ret_6
L_libdisplayservicehidl_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libdisplayservicehidl_so_ret_7
L_libdisplayservicehidl_so_stub_8:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libdisplayservicehidl_so_ret_8

    .data
    .p2align 14
L_libdisplayservicehidl_so_rw_p0:
    .incbin "libdisplayservicehidl_so.rw.bin", 0, 4096
L_libdisplayservicehidl_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libdisplayservicehidl_so_name:
    .asciz "libdisplayservicehidl.so"
    .p2align 4
L_libdisplayservicehidl_so_rw_init:
    .incbin "libdisplayservicehidl_so.rw.bin", 0, 7096

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libdisplayservicehidl_so)
CSYM(pll_aot_mod_libdisplayservicehidl_so):
    .quad L_libdisplayservicehidl_so_name
    .quad L_libdisplayservicehidl_so_rx_base
    .quad 0x0
    .quad 0x69c0
    .quad L_libdisplayservicehidl_so_rw_p0 + 0x0
    .quad L_libdisplayservicehidl_so_rw_init
    .quad 0x7000
    .quad 0x1bb8
    .quad 0x1bc8
    .quad 0x0
    .quad 0x7788
    .long 0
    .long 9
    .long 101
    .long 0
