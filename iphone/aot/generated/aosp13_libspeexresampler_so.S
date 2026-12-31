// 由 aot_translate.py 自动生成，源 ELF: libspeexresampler.so
// rx=15216B rw=872/872B svc=0 tls=2 adrp_patched=19
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libspeexresampler_so_rx_base:
    .incbin "libspeexresampler_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_libspeexresampler_so_rw_p0)
    .incbin "libspeexresampler_so.rx.bin", 8196, 1084
    AOT_ADRP(x10, L_libspeexresampler_so_rw_p0)
    .incbin "libspeexresampler_so.rx.bin", 9284, 52
    AOT_ADRP(x9, L_libspeexresampler_so_rw_p0)
    .incbin "libspeexresampler_so.rx.bin", 9340, 32
    AOT_ADRP(x15, L_libspeexresampler_so_rw_p0)
    .incbin "libspeexresampler_so.rx.bin", 9376, 232
    AOT_ADRP(x10, L_libspeexresampler_so_rw_p0)
    .incbin "libspeexresampler_so.rx.bin", 9612, 436
    AOT_ADRP(x9, L_libspeexresampler_so_rw_p0)
    .incbin "libspeexresampler_so.rx.bin", 10052, 1120
    b L_libspeexresampler_so_stub_0
L_libspeexresampler_so_ret_0:
    .incbin "libspeexresampler_so.rx.bin", 11176, 1148
    b L_libspeexresampler_so_stub_1
L_libspeexresampler_so_ret_1:
    .incbin "libspeexresampler_so.rx.bin", 12328, 2668
    AOT_ADRP(x16, L_libspeexresampler_so_rw_p0)
    .incbin "libspeexresampler_so.rx.bin", 15000, 24
    AOT_ADRP(x16, L_libspeexresampler_so_rw_p0)
    .incbin "libspeexresampler_so.rx.bin", 15028, 12
    AOT_ADRP(x16, L_libspeexresampler_so_rw_p0)
    .incbin "libspeexresampler_so.rx.bin", 15044, 12
    AOT_ADRP(x16, L_libspeexresampler_so_rw_p0)
    .incbin "libspeexresampler_so.rx.bin", 15060, 12
    AOT_ADRP(x16, L_libspeexresampler_so_rw_p0)
    .incbin "libspeexresampler_so.rx.bin", 15076, 12
    AOT_ADRP(x16, L_libspeexresampler_so_rw_p0)
    .incbin "libspeexresampler_so.rx.bin", 15092, 12
    AOT_ADRP(x16, L_libspeexresampler_so_rw_p0)
    .incbin "libspeexresampler_so.rx.bin", 15108, 12
    AOT_ADRP(x16, L_libspeexresampler_so_rw_p0)
    .incbin "libspeexresampler_so.rx.bin", 15124, 12
    AOT_ADRP(x16, L_libspeexresampler_so_rw_p0)
    .incbin "libspeexresampler_so.rx.bin", 15140, 12
    AOT_ADRP(x16, L_libspeexresampler_so_rw_p0)
    .incbin "libspeexresampler_so.rx.bin", 15156, 12
    AOT_ADRP(x16, L_libspeexresampler_so_rw_p0)
    .incbin "libspeexresampler_so.rx.bin", 15172, 12
    AOT_ADRP(x16, L_libspeexresampler_so_rw_p0)
    .incbin "libspeexresampler_so.rx.bin", 15188, 12
    AOT_ADRP(x16, L_libspeexresampler_so_rw_p0)
    .incbin "libspeexresampler_so.rx.bin", 15204, 12

    .p2align 4
L_libspeexresampler_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libspeexresampler_so_ret_0
L_libspeexresampler_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x8, x0
    ldp x0,  x30, [sp], #16
    b   L_libspeexresampler_so_ret_1

    .data
    .p2align 14
L_libspeexresampler_so_rw_p0:
    .incbin "libspeexresampler_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libspeexresampler_so_name:
    .asciz "libspeexresampler.so"
    .p2align 4
L_libspeexresampler_so_rw_init:
    .incbin "libspeexresampler_so.rw.bin", 0, 872

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libspeexresampler_so)
CSYM(pll_aot_mod_libspeexresampler_so):
    .quad L_libspeexresampler_so_name
    .quad L_libspeexresampler_so_rx_base
    .quad 0x0
    .quad 0x3b70
    .quad L_libspeexresampler_so_rw_p0 + 0x0
    .quad L_libspeexresampler_so_rw_init
    .quad 0x4000
    .quad 0x368
    .quad 0x368
    .quad 0x0
    .quad 0x4160
    .long 0
    .long 2
    .long 19
    .long 0
