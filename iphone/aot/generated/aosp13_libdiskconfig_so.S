// 由 aot_translate.py 自动生成，源 ELF: libdiskconfig.so
// rx=15472B rw=800/800B svc=0 tls=7 adrp_patched=42
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libdiskconfig_so_rx_base:
    .incbin "libdiskconfig_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 8196, 816
    b L_libdiskconfig_so_stub_0
L_libdiskconfig_so_ret_0:
    .incbin "libdiskconfig_so.rx.bin", 9016, 684
    b L_libdiskconfig_so_stub_1
L_libdiskconfig_so_ret_1:
    .incbin "libdiskconfig_so.rx.bin", 9704, 124
    b L_libdiskconfig_so_stub_2
L_libdiskconfig_so_ret_2:
    .incbin "libdiskconfig_so.rx.bin", 9832, 884
    b L_libdiskconfig_so_stub_3
L_libdiskconfig_so_ret_3:
    .incbin "libdiskconfig_so.rx.bin", 10720, 976
    b L_libdiskconfig_so_stub_4
L_libdiskconfig_so_ret_4:
    .incbin "libdiskconfig_so.rx.bin", 11700, 1064
    b L_libdiskconfig_so_stub_5
L_libdiskconfig_so_ret_5:
    .incbin "libdiskconfig_so.rx.bin", 12768, 1800
    b L_libdiskconfig_so_stub_6
L_libdiskconfig_so_ret_6:
    .incbin "libdiskconfig_so.rx.bin", 14572, 232
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 14808, 24
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 14836, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 14852, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 14868, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 14884, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 14900, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 14916, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 14932, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 14948, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 14964, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 14980, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 14996, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15012, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15028, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15044, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15060, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15076, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15092, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15108, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15124, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15140, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15156, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15172, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15188, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15204, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15220, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15236, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15252, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15268, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15284, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15300, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15316, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15332, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15348, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15364, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15380, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15396, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15412, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15428, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15444, 12
    AOT_ADRP(x16, L_libdiskconfig_so_rw_p0)
    .incbin "libdiskconfig_so.rx.bin", 15460, 12

    .p2align 4
L_libdiskconfig_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x9, x0
    ldp x0,  x30, [sp], #16
    b   L_libdiskconfig_so_ret_0
L_libdiskconfig_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdiskconfig_so_ret_1
L_libdiskconfig_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdiskconfig_so_ret_2
L_libdiskconfig_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x23, x0
    ldp x0,  x30, [sp], #16
    b   L_libdiskconfig_so_ret_3
L_libdiskconfig_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libdiskconfig_so_ret_4
L_libdiskconfig_so_stub_5:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libdiskconfig_so_ret_5
L_libdiskconfig_so_stub_6:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_libdiskconfig_so_ret_6

    .data
    .p2align 14
L_libdiskconfig_so_rw_p0:
    .incbin "libdiskconfig_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libdiskconfig_so_name:
    .asciz "libdiskconfig.so"
    .p2align 4
L_libdiskconfig_so_rw_init:
    .incbin "libdiskconfig_so.rw.bin", 0, 800

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libdiskconfig_so)
CSYM(pll_aot_mod_libdiskconfig_so):
    .quad L_libdiskconfig_so_name
    .quad L_libdiskconfig_so_rx_base
    .quad 0x0
    .quad 0x3c70
    .quad L_libdiskconfig_so_rw_p0 + 0x0
    .quad L_libdiskconfig_so_rw_init
    .quad 0x4000
    .quad 0x320
    .quad 0x320
    .quad 0x0
    .quad 0x4018
    .long 0
    .long 7
    .long 42
    .long 0
