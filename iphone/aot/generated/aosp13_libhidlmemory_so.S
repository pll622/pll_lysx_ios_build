// 由 aot_translate.py 自动生成，源 ELF: libhidlmemory.so
// rx=16736B rw=6048/6112B svc=0 tls=3 adrp_patched=55
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libhidlmemory_so_rx_base:
    .incbin "libhidlmemory_so.rx.bin", 0, 12288
    AOT_ADRP(x0, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 12292, 120
    AOT_ADRP(x8, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 12416, 392
    AOT_ADRP(x8, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 12812, 80
    AOT_ADRP(x8, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 12896, 88
    AOT_ADRP(x8, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 12988, 88
    AOT_ADRP(x8, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 13080, 136
    b L_libhidlmemory_so_stub_0
L_libhidlmemory_so_ret_0:
    .incbin "libhidlmemory_so.rx.bin", 13220, 36
    AOT_ADRP(x0, L_libhidlmemory_so_rw_p1)
    .incbin "libhidlmemory_so.rx.bin", 13260, 8
    AOT_ADRP(x22, L_libhidlmemory_so_rw_p1)
    .incbin "libhidlmemory_so.rx.bin", 13272, 92
    AOT_ADRP(x0, L_libhidlmemory_so_rw_p1)
    .incbin "libhidlmemory_so.rx.bin", 13368, 60
    AOT_ADRP(x8, L_libhidlmemory_so_rw_p1)
    .incbin "libhidlmemory_so.rx.bin", 13432, 44
    AOT_ADRP(x23, L_libhidlmemory_so_rw_p1)
    .incbin "libhidlmemory_so.rx.bin", 13480, 108
    AOT_ADRP(x0, L_libhidlmemory_so_rw_p1)
    .incbin "libhidlmemory_so.rx.bin", 13592, 1740
    b L_libhidlmemory_so_stub_1
L_libhidlmemory_so_ret_1:
    .incbin "libhidlmemory_so.rx.bin", 15336, 104
    AOT_ADRP(x1, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 15444, 196
    b L_libhidlmemory_so_stub_2
L_libhidlmemory_so_ret_2:
    .incbin "libhidlmemory_so.rx.bin", 15644, 376
    AOT_ADRP(x1, L_libhidlmemory_so_rw_p1)
    AOT_ADRP(x19, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16028, 40
    AOT_ADRP(x0, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16072, 4
    AOT_ADRP(x1, L_libhidlmemory_so_rw_p1)
    .incbin "libhidlmemory_so.rx.bin", 16080, 36
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16120, 24
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16148, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16164, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16180, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16196, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16212, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16228, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16244, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16260, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16276, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16292, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16308, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16324, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16340, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16356, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16372, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16388, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16404, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16420, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16436, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16452, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16468, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16484, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16500, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16516, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16532, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16548, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16564, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16580, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16596, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16612, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16628, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16644, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16660, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16676, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16692, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16708, 12
    AOT_ADRP(x16, L_libhidlmemory_so_rw_p0)
    .incbin "libhidlmemory_so.rx.bin", 16724, 12

    .p2align 4
L_libhidlmemory_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x24, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlmemory_so_ret_0
L_libhidlmemory_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlmemory_so_ret_1
L_libhidlmemory_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libhidlmemory_so_ret_2

    .data
    .p2align 14
L_libhidlmemory_so_rw_p0:
    .incbin "libhidlmemory_so.rw.bin", 0, 4096
L_libhidlmemory_so_rw_p1:
    .space 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libhidlmemory_so_name:
    .asciz "libhidlmemory.so"
    .p2align 4
L_libhidlmemory_so_rw_init:
    .incbin "libhidlmemory_so.rw.bin", 0, 6048

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libhidlmemory_so)
CSYM(pll_aot_mod_libhidlmemory_so):
    .quad L_libhidlmemory_so_name
    .quad L_libhidlmemory_so_rx_base
    .quad 0x0
    .quad 0x4160
    .quad L_libhidlmemory_so_rw_p0 + 0x0
    .quad L_libhidlmemory_so_rw_init
    .quad 0x5000
    .quad 0x17a0
    .quad 0x17e0
    .quad 0x0
    .quad 0x53f8
    .long 0
    .long 3
    .long 55
    .long 0
