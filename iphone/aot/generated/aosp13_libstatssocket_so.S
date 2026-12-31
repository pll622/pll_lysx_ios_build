// 由 aot_translate.py 自动生成，源 ELF: libstatssocket.so
// rx=19216B rw=4936/4989B svc=0 tls=5 adrp_patched=63
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libstatssocket_so_rx_base:
    .incbin "libstatssocket_so.rx.bin", 0, 8192
    AOT_ADRP(x0, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 8196, 16
    AOT_ADRP(x8, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 8216, 24
    AOT_ADRP(x8, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 8244, 4
    AOT_ADRP(x9, L_libstatssocket_so_rw_p1)
    .incbin "libstatssocket_so.rx.bin", 8252, 76
    AOT_ADRP(x23, L_libstatssocket_so_rw_p1)
    .incbin "libstatssocket_so.rx.bin", 8332, 20
    AOT_ADRP(x24, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 8356, 108
    AOT_ADRP(x8, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 8468, 64
    b L_libstatssocket_so_stub_0
L_libstatssocket_so_ret_0:
    AOT_ADRP(x11, L_libstatssocket_so_rw_p1)
    .incbin "libstatssocket_so.rx.bin", 8540, 56
    AOT_ADRP(x8, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 8600, 88
    b L_libstatssocket_so_stub_1
L_libstatssocket_so_ret_1:
    .incbin "libstatssocket_so.rx.bin", 8692, 152
    AOT_ADRP(x8, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 8848, 96
    b L_libstatssocket_so_stub_2
L_libstatssocket_so_ret_2:
    .incbin "libstatssocket_so.rx.bin", 8948, 8044
    AOT_ADRP(x0, L_libstatssocket_so_rw_p1)
    .incbin "libstatssocket_so.rx.bin", 16996, 8
    AOT_ADRP(x0, L_libstatssocket_so_rw_p1)
    .incbin "libstatssocket_so.rx.bin", 17008, 8
    AOT_ADRP(x0, L_libstatssocket_so_rw_p1)
    .incbin "libstatssocket_so.rx.bin", 17020, 36
    b L_libstatssocket_so_stub_3
L_libstatssocket_so_ret_3:
    .incbin "libstatssocket_so.rx.bin", 17060, 52
    AOT_ADRP(x26, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 17116, 84
    AOT_ADRP(x1, L_libstatssocket_so_rw_p1)
    .incbin "libstatssocket_so.rx.bin", 17204, 20
    AOT_ADRP(x9, L_libstatssocket_so_rw_p1)
    .incbin "libstatssocket_so.rx.bin", 17228, 28
    AOT_ADRP(x9, L_libstatssocket_so_rw_p1)
    .incbin "libstatssocket_so.rx.bin", 17260, 92
    AOT_ADRP(x1, L_libstatssocket_so_rw_p1)
    .incbin "libstatssocket_so.rx.bin", 17356, 220
    AOT_ADRP(x0, L_libstatssocket_so_rw_p1)
    .incbin "libstatssocket_so.rx.bin", 17580, 40
    AOT_ADRP(x0, L_libstatssocket_so_rw_p1)
    .incbin "libstatssocket_so.rx.bin", 17624, 172
    AOT_ADRP(x22, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 17800, 4
    b L_libstatssocket_so_stub_4
L_libstatssocket_so_ret_4:
    .incbin "libstatssocket_so.rx.bin", 17808, 384
    AOT_ADRP(x8, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 18196, 44
    AOT_ADRP(x8, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 18244, 80
    AOT_ADRP(x1, L_libstatssocket_so_rw_p1)
    .incbin "libstatssocket_so.rx.bin", 18328, 16
    AOT_ADRP(x8, L_libstatssocket_so_rw_p1)
    AOT_ADRP(x9, L_libstatssocket_so_rw_p1)
    .incbin "libstatssocket_so.rx.bin", 18352, 20
    AOT_ADRP(x8, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 18376, 28
    AOT_ADRP(x16, L_libstatssocket_so_rw_p1)
    .incbin "libstatssocket_so.rx.bin", 18408, 72
    AOT_ADRP(x9, L_libstatssocket_so_rw_p1)
    .incbin "libstatssocket_so.rx.bin", 18484, 96
    AOT_ADRP(x9, L_libstatssocket_so_rw_p1)
    .incbin "libstatssocket_so.rx.bin", 18584, 28
    AOT_ADRP(x16, L_libstatssocket_so_rw_p1)
    .incbin "libstatssocket_so.rx.bin", 18616, 44
    AOT_ADRP(x16, L_libstatssocket_so_rw_p1)
    .incbin "libstatssocket_so.rx.bin", 18664, 44
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 18712, 24
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 18740, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 18756, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 18772, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 18788, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 18804, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 18820, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 18836, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 18852, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 18868, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 18884, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 18900, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 18916, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 18932, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 18948, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 18964, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 18980, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 18996, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 19012, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 19028, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 19044, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 19060, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 19076, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 19092, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 19108, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 19124, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 19140, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 19156, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 19172, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 19188, 12
    AOT_ADRP(x16, L_libstatssocket_so_rw_p0)
    .incbin "libstatssocket_so.rx.bin", 19204, 12

    .p2align 4
L_libstatssocket_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatssocket_so_ret_0
L_libstatssocket_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatssocket_so_ret_1
L_libstatssocket_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatssocket_so_ret_2
L_libstatssocket_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x25, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatssocket_so_ret_3
L_libstatssocket_so_stub_4:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libstatssocket_so_ret_4

    .data
    .p2align 14
L_libstatssocket_so_rw_p0:
    .incbin "libstatssocket_so.rw.bin", 0, 4096
L_libstatssocket_so_rw_p1:
    .incbin "libstatssocket_so.rw.bin", 4096, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libstatssocket_so_name:
    .asciz "libstatssocket.so"
    .p2align 4
L_libstatssocket_so_rw_init:
    .incbin "libstatssocket_so.rw.bin", 0, 4936

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libstatssocket_so)
CSYM(pll_aot_mod_libstatssocket_so):
    .quad L_libstatssocket_so_name
    .quad L_libstatssocket_so_rx_base
    .quad 0x0
    .quad 0x4b10
    .quad L_libstatssocket_so_rw_p0 + 0x0
    .quad L_libstatssocket_so_rw_init
    .quad 0x5000
    .quad 0x1348
    .quad 0x137d
    .quad 0x0
    .quad 0x5020
    .long 0
    .long 5
    .long 63
    .long 0
