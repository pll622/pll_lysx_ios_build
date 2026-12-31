// 由 aot_translate.py 自动生成，源 ELF: libshmemcompat.so
// rx=8816B rw=768/768B svc=0 tls=3 adrp_patched=30
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libshmemcompat_so_rx_base:
    .incbin "libshmemcompat_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 4100, 88
    b L_libshmemcompat_so_stub_0
L_libshmemcompat_so_ret_0:
    .incbin "libshmemcompat_so.rx.bin", 4192, 456
    b L_libshmemcompat_so_stub_1
L_libshmemcompat_so_ret_1:
    .incbin "libshmemcompat_so.rx.bin", 4652, 316
    AOT_ADRP(x9, L_libshmemcompat_so_rw_p0)
    b L_libshmemcompat_so_stub_2
L_libshmemcompat_so_ret_2:
    .incbin "libshmemcompat_so.rx.bin", 4976, 880
    AOT_ADRP(x8, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 5860, 56
    AOT_ADRP(x8, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 5920, 252
    AOT_ADRP(x21, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 6176, 108
    AOT_ADRP(x8, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 6288, 2132
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8424, 24
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8452, 12
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8468, 12
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8484, 12
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8500, 12
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8516, 12
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8532, 12
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8548, 12
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8564, 12
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8580, 12
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8596, 12
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8612, 12
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8628, 12
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8644, 12
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8660, 12
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8676, 12
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8692, 12
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8708, 12
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8724, 12
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8740, 12
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8756, 12
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8772, 12
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8788, 12
    AOT_ADRP(x16, L_libshmemcompat_so_rw_p0)
    .incbin "libshmemcompat_so.rx.bin", 8804, 12

    .p2align 4
L_libshmemcompat_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libshmemcompat_so_ret_0
L_libshmemcompat_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libshmemcompat_so_ret_1
L_libshmemcompat_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libshmemcompat_so_ret_2

    .data
    .p2align 14
L_libshmemcompat_so_rw_p0:
    .incbin "libshmemcompat_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libshmemcompat_so_name:
    .asciz "libshmemcompat.so"
    .p2align 4
L_libshmemcompat_so_rw_init:
    .incbin "libshmemcompat_so.rw.bin", 0, 768

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libshmemcompat_so)
CSYM(pll_aot_mod_libshmemcompat_so):
    .quad L_libshmemcompat_so_name
    .quad L_libshmemcompat_so_rx_base
    .quad 0x0
    .quad 0x2270
    .quad L_libshmemcompat_so_rw_p0 + 0x0
    .quad L_libshmemcompat_so_rw_init
    .quad 0x3000
    .quad 0x300
    .quad 0x300
    .quad 0x0
    .quad 0x3018
    .long 0
    .long 3
    .long 30
    .long 0
