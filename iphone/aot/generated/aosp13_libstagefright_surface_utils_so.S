// 由 aot_translate.py 自动生成，源 ELF: libstagefright_surface_utils.so
// rx=16960B rw=624/624B svc=0 tls=4 adrp_patched=16
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libstagefright_surface_utils_so_rx_base:
    .incbin "libstagefright_surface_utils_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_libstagefright_surface_utils_so_rw_p0)
    .incbin "libstagefright_surface_utils_so.rx.bin", 8196, 88
    b L_libstagefright_surface_utils_so_stub_0
L_libstagefright_surface_utils_so_ret_0:
    .incbin "libstagefright_surface_utils_so.rx.bin", 8288, 1684
    b L_libstagefright_surface_utils_so_stub_1
L_libstagefright_surface_utils_so_ret_1:
    .incbin "libstagefright_surface_utils_so.rx.bin", 9976, 540
    b L_libstagefright_surface_utils_so_stub_2
L_libstagefright_surface_utils_so_ret_2:
    .incbin "libstagefright_surface_utils_so.rx.bin", 10520, 2036
    b L_libstagefright_surface_utils_so_stub_3
L_libstagefright_surface_utils_so_ret_3:
    .incbin "libstagefright_surface_utils_so.rx.bin", 12560, 4148
    AOT_ADRP(x16, L_libstagefright_surface_utils_so_rw_p0)
    .incbin "libstagefright_surface_utils_so.rx.bin", 16712, 24
    AOT_ADRP(x16, L_libstagefright_surface_utils_so_rw_p0)
    .incbin "libstagefright_surface_utils_so.rx.bin", 16740, 12
    AOT_ADRP(x16, L_libstagefright_surface_utils_so_rw_p0)
    .incbin "libstagefright_surface_utils_so.rx.bin", 16756, 12
    AOT_ADRP(x16, L_libstagefright_surface_utils_so_rw_p0)
    .incbin "libstagefright_surface_utils_so.rx.bin", 16772, 12
    AOT_ADRP(x16, L_libstagefright_surface_utils_so_rw_p0)
    .incbin "libstagefright_surface_utils_so.rx.bin", 16788, 12
    AOT_ADRP(x16, L_libstagefright_surface_utils_so_rw_p0)
    .incbin "libstagefright_surface_utils_so.rx.bin", 16804, 12
    AOT_ADRP(x16, L_libstagefright_surface_utils_so_rw_p0)
    .incbin "libstagefright_surface_utils_so.rx.bin", 16820, 12
    AOT_ADRP(x16, L_libstagefright_surface_utils_so_rw_p0)
    .incbin "libstagefright_surface_utils_so.rx.bin", 16836, 12
    AOT_ADRP(x16, L_libstagefright_surface_utils_so_rw_p0)
    .incbin "libstagefright_surface_utils_so.rx.bin", 16852, 12
    AOT_ADRP(x16, L_libstagefright_surface_utils_so_rw_p0)
    .incbin "libstagefright_surface_utils_so.rx.bin", 16868, 12
    AOT_ADRP(x16, L_libstagefright_surface_utils_so_rw_p0)
    .incbin "libstagefright_surface_utils_so.rx.bin", 16884, 12
    AOT_ADRP(x16, L_libstagefright_surface_utils_so_rw_p0)
    .incbin "libstagefright_surface_utils_so.rx.bin", 16900, 12
    AOT_ADRP(x16, L_libstagefright_surface_utils_so_rw_p0)
    .incbin "libstagefright_surface_utils_so.rx.bin", 16916, 12
    AOT_ADRP(x16, L_libstagefright_surface_utils_so_rw_p0)
    .incbin "libstagefright_surface_utils_so.rx.bin", 16932, 12
    AOT_ADRP(x16, L_libstagefright_surface_utils_so_rw_p0)
    .incbin "libstagefright_surface_utils_so.rx.bin", 16948, 12

    .p2align 4
L_libstagefright_surface_utils_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_surface_utils_so_ret_0
L_libstagefright_surface_utils_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_surface_utils_so_ret_1
L_libstagefright_surface_utils_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_surface_utils_so_ret_2
L_libstagefright_surface_utils_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_surface_utils_so_ret_3

    .data
    .p2align 14
L_libstagefright_surface_utils_so_rw_p0:
    .incbin "libstagefright_surface_utils_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libstagefright_surface_utils_so_name:
    .asciz "libstagefright_surface_utils.so"
    .p2align 4
L_libstagefright_surface_utils_so_rw_init:
    .incbin "libstagefright_surface_utils_so.rw.bin", 0, 624

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libstagefright_surface_utils_so)
CSYM(pll_aot_mod_libstagefright_surface_utils_so):
    .quad L_libstagefright_surface_utils_so_name
    .quad L_libstagefright_surface_utils_so_rx_base
    .quad 0x0
    .quad 0x4240
    .quad L_libstagefright_surface_utils_so_rw_p0 + 0x0
    .quad L_libstagefright_surface_utils_so_rw_init
    .quad 0x5000
    .quad 0x270
    .quad 0x270
    .quad 0x0
    .quad 0x5018
    .long 0
    .long 4
    .long 16
    .long 0
