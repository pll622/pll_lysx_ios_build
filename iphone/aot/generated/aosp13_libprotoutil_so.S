// 由 aot_translate.py 自动生成，源 ELF: libprotoutil.so
// rx=35136B rw=2344/2344B svc=0 tls=8 adrp_patched=84
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libprotoutil_so_rx_base:
    .incbin "libprotoutil_so.rx.bin", 0, 20480
    AOT_ADRP(x0, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 20484, 316
    AOT_ADRP(x8, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 20804, 88
    AOT_ADRP(x8, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 20896, 212
    AOT_ADRP(x9, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 21112, 124
    AOT_ADRP(x9, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 21240, 132
    AOT_ADRP(x9, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 21376, 132
    AOT_ADRP(x9, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 21512, 188
    b L_libprotoutil_so_stub_0
L_libprotoutil_so_ret_0:
    .incbin "libprotoutil_so.rx.bin", 21704, 228
    b L_libprotoutil_so_stub_1
L_libprotoutil_so_ret_1:
    .incbin "libprotoutil_so.rx.bin", 21936, 716
    b L_libprotoutil_so_stub_2
L_libprotoutil_so_ret_2:
    .incbin "libprotoutil_so.rx.bin", 22656, 1500
    b L_libprotoutil_so_stub_3
L_libprotoutil_so_ret_3:
    .incbin "libprotoutil_so.rx.bin", 24160, 76
    AOT_ADRP(x8, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 24240, 16
    AOT_ADRP(x8, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 24260, 212
    AOT_ADRP(x8, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 24476, 16
    AOT_ADRP(x8, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 24496, 324
    AOT_ADRP(x8, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 24824, 52
    AOT_ADRP(x8, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 24880, 44
    AOT_ADRP(x8, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 24928, 64
    AOT_ADRP(x8, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 24996, 44
    AOT_ADRP(x8, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 25044, 52
    AOT_ADRP(x8, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 25100, 52
    AOT_ADRP(x8, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 25156, 64
    AOT_ADRP(x8, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 25224, 1012
    AOT_ADRP(x8, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 26240, 16
    AOT_ADRP(x8, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 26260, 180
    AOT_ADRP(x8, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 26444, 60
    AOT_ADRP(x8, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 26508, 48
    AOT_ADRP(x8, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 26560, 68
    AOT_ADRP(x8, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 26632, 628
    b L_libprotoutil_so_stub_4
L_libprotoutil_so_ret_4:
    .incbin "libprotoutil_so.rx.bin", 27264, 5000
    b L_libprotoutil_so_stub_5
L_libprotoutil_so_ret_5:
    .incbin "libprotoutil_so.rx.bin", 32268, 304
    b L_libprotoutil_so_stub_6
L_libprotoutil_so_ret_6:
    .incbin "libprotoutil_so.rx.bin", 32576, 296
    b L_libprotoutil_so_stub_7
L_libprotoutil_so_ret_7:
    .incbin "libprotoutil_so.rx.bin", 32876, 1304
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34184, 24
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34212, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34228, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34244, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34260, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34276, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34292, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34308, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34324, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34340, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34356, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34372, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34388, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34404, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34420, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34436, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34452, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34468, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34484, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34500, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34516, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34532, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34548, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34564, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34580, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34596, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34612, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34628, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34644, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34660, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34676, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34692, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34708, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34724, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34740, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34756, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34772, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34788, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34804, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34820, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34836, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34852, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34868, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34884, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34900, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34916, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34932, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34948, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34964, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34980, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 34996, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 35012, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 35028, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 35044, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 35060, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 35076, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 35092, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 35108, 12
    AOT_ADRP(x16, L_libprotoutil_so_rw_p0)
    .incbin "libprotoutil_so.rx.bin", 35124, 12

    .p2align 4
L_libprotoutil_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libprotoutil_so_ret_0
L_libprotoutil_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libprotoutil_so_ret_1
L_libprotoutil_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libprotoutil_so_ret_2
L_libprotoutil_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libprotoutil_so_ret_3
L_libprotoutil_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libprotoutil_so_ret_4
L_libprotoutil_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libprotoutil_so_ret_5
L_libprotoutil_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libprotoutil_so_ret_6
L_libprotoutil_so_stub_7:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libprotoutil_so_ret_7

    .data
    .p2align 14
L_libprotoutil_so_rw_p0:
    .incbin "libprotoutil_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libprotoutil_so_name:
    .asciz "libprotoutil.so"
    .p2align 4
L_libprotoutil_so_rw_init:
    .incbin "libprotoutil_so.rw.bin", 0, 2344

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libprotoutil_so)
CSYM(pll_aot_mod_libprotoutil_so):
    .quad L_libprotoutil_so_name
    .quad L_libprotoutil_so_rx_base
    .quad 0x0
    .quad 0x8940
    .quad L_libprotoutil_so_rw_p0 + 0x0
    .quad L_libprotoutil_so_rw_init
    .quad 0x9000
    .quad 0x928
    .quad 0x928
    .quad 0x0
    .quad 0x9518
    .long 0
    .long 8
    .long 84
    .long 0
