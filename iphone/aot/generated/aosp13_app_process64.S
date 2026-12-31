// 由 aot_translate.py 自动生成，源 ELF: app_process64
// rx=12128B rw=1272/1272B svc=0 tls=4 adrp_patched=66
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_app_process64_rx_base:
    .incbin "app_process64.rx.bin", 0, 8224
    AOT_ADRP(x8, L_app_process64_rw_p0)
    AOT_ADRP(x9, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 8232, 8
    AOT_ADRP(x2, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 8244, 12
    AOT_ADRP(x8, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 8260, 52
    b L_app_process64_stub_0
L_app_process64_ret_0:
    .incbin "app_process64.rx.bin", 8316, 92
    AOT_ADRP(x8, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 8412, 40
    AOT_ADRP(x25, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 8456, 204
    AOT_ADRP(x25, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 8664, 272
    AOT_ADRP(x25, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 8940, 656
    AOT_ADRP(x8, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 9600, 356
    AOT_ADRP(x8, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 9960, 92
    AOT_ADRP(x8, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 10056, 40
    AOT_ADRP(x8, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 10100, 48
    AOT_ADRP(x9, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 10152, 8
    AOT_ADRP(x8, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 10164, 80
    AOT_ADRP(x9, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 10248, 8
    AOT_ADRP(x8, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 10260, 244
    b L_app_process64_stub_1
L_app_process64_ret_1:
    .incbin "app_process64.rx.bin", 10508, 156
    b L_app_process64_stub_2
L_app_process64_ret_2:
    .incbin "app_process64.rx.bin", 10668, 216
    b L_app_process64_stub_3
L_app_process64_ret_3:
    .incbin "app_process64.rx.bin", 10888, 104
    AOT_ADRP(x8, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 10996, 336
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11336, 24
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11364, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11380, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11396, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11412, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11428, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11444, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11460, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11476, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11492, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11508, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11524, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11540, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11556, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11572, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11588, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11604, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11620, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11636, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11652, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11668, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11684, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11700, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11716, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11732, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11748, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11764, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11780, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11796, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11812, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11828, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11844, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11860, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11876, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11892, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11908, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11924, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11940, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11956, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11972, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 11988, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 12004, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 12020, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 12036, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 12052, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 12068, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 12084, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 12100, 12
    AOT_ADRP(x16, L_app_process64_rw_p0)
    .incbin "app_process64.rx.bin", 12116, 12

    .p2align 4
L_app_process64_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x28, x0
    ldp x0,  x30, [sp], #16
    b   L_app_process64_ret_0
L_app_process64_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x20, x0
    ldp x0,  x30, [sp], #16
    b   L_app_process64_ret_1
L_app_process64_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_app_process64_ret_2
L_app_process64_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x19, x0
    ldp x0,  x30, [sp], #16
    b   L_app_process64_ret_3

    .data
    .p2align 14
L_app_process64_rw_p0:
    .incbin "app_process64.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_app_process64_name:
    .asciz "app_process64"
    .p2align 4
L_app_process64_rw_init:
    .incbin "app_process64.rw.bin", 0, 1272

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_app_process64)
CSYM(pll_aot_mod_app_process64):
    .quad L_app_process64_name
    .quad L_app_process64_rx_base
    .quad 0x0
    .quad 0x2f60
    .quad L_app_process64_rw_p0 + 0x0
    .quad L_app_process64_rw_init
    .quad 0x3000
    .quad 0x4f8
    .quad 0x4f8
    .quad 0x2000
    .quad 0x30c0
    .long 0
    .long 4
    .long 66
    .long 0
