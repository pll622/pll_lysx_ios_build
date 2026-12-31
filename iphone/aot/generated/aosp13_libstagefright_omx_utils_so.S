// 由 aot_translate.py 自动生成，源 ELF: libstagefright_omx_utils.so
// rx=12832B rw=4968/5648B svc=0 tls=3 adrp_patched=47
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libstagefright_omx_utils_so_rx_base:
    .incbin "libstagefright_omx_utils_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 8196, 560
    AOT_ADRP(x8, L_libstagefright_omx_utils_so_rw_p1)
    AOT_ADRP(x21, L_libstagefright_omx_utils_so_rw_p1)
    .incbin "libstagefright_omx_utils_so.rx.bin", 8764, 104
    AOT_ADRP(x0, L_libstagefright_omx_utils_so_rw_p1)
    .incbin "libstagefright_omx_utils_so.rx.bin", 8872, 12
    AOT_ADRP(x8, L_libstagefright_omx_utils_so_rw_p0)
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 8892, 20
    AOT_ADRP(x0, L_libstagefright_omx_utils_so_rw_p1)
    .incbin "libstagefright_omx_utils_so.rx.bin", 8916, 28
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 8948, 28
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 8980, 36
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9020, 24
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9048, 36
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9088, 24
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9116, 36
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9156, 24
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9184, 36
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9224, 24
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9252, 36
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9292, 24
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9320, 36
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9360, 24
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9388, 36
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9428, 24
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9456, 36
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9496, 24
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9524, 36
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9564, 24
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9592, 36
    AOT_ADRP(x8, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9632, 24
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9660, 44
    AOT_ADRP(x8, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9708, 36
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9748, 36
    AOT_ADRP(x8, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9788, 28
    AOT_ADRP(x9, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 9820, 92
    b L_libstagefright_omx_utils_so_stub_0
L_libstagefright_omx_utils_so_ret_0:
    .incbin "libstagefright_omx_utils_so.rx.bin", 9916, 788
    b L_libstagefright_omx_utils_so_stub_1
L_libstagefright_omx_utils_so_ret_1:
    .incbin "libstagefright_omx_utils_so.rx.bin", 10708, 492
    b L_libstagefright_omx_utils_so_stub_2
L_libstagefright_omx_utils_so_ret_2:
    .incbin "libstagefright_omx_utils_so.rx.bin", 11204, 1392
    AOT_ADRP(x16, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 12600, 24
    AOT_ADRP(x16, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 12628, 12
    AOT_ADRP(x16, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 12644, 12
    AOT_ADRP(x16, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 12660, 12
    AOT_ADRP(x16, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 12676, 12
    AOT_ADRP(x16, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 12692, 12
    AOT_ADRP(x16, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 12708, 12
    AOT_ADRP(x16, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 12724, 12
    AOT_ADRP(x16, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 12740, 12
    AOT_ADRP(x16, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 12756, 12
    AOT_ADRP(x16, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 12772, 12
    AOT_ADRP(x16, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 12788, 12
    AOT_ADRP(x16, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 12804, 12
    AOT_ADRP(x16, L_libstagefright_omx_utils_so_rw_p0)
    .incbin "libstagefright_omx_utils_so.rx.bin", 12820, 12

    .p2align 4
L_libstagefright_omx_utils_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_utils_so_ret_0
L_libstagefright_omx_utils_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_utils_so_ret_1
L_libstagefright_omx_utils_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstagefright_omx_utils_so_ret_2

    .data
    .p2align 14
L_libstagefright_omx_utils_so_rw_p0:
    .incbin "libstagefright_omx_utils_so.rw.bin", 0, 4096
L_libstagefright_omx_utils_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libstagefright_omx_utils_so_name:
    .asciz "libstagefright_omx_utils.so"
    .p2align 4
L_libstagefright_omx_utils_so_rw_init:
    .incbin "libstagefright_omx_utils_so.rw.bin", 0, 4968

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libstagefright_omx_utils_so)
CSYM(pll_aot_mod_libstagefright_omx_utils_so):
    .quad L_libstagefright_omx_utils_so_name
    .quad L_libstagefright_omx_utils_so_rx_base
    .quad 0x0
    .quad 0x3220
    .quad L_libstagefright_omx_utils_so_rw_p0 + 0x0
    .quad L_libstagefright_omx_utils_so_rw_init
    .quad 0x4000
    .quad 0x1368
    .quad 0x1610
    .quad 0x0
    .quad 0x4018
    .long 0
    .long 3
    .long 47
    .long 0
