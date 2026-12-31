// 由 aot_translate.py 自动生成，源 ELF: libpackagelistparser.so
// rx=5376B rw=600/600B svc=0 tls=1 adrp_patched=19
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libpackagelistparser_so_rx_base:
    .incbin "libpackagelistparser_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_libpackagelistparser_so_rw_p0)
    .incbin "libpackagelistparser_so.rx.bin", 4100, 52
    b L_libpackagelistparser_so_stub_0
L_libpackagelistparser_so_ret_0:
    .incbin "libpackagelistparser_so.rx.bin", 4156, 920
    AOT_ADRP(x16, L_libpackagelistparser_so_rw_p0)
    .incbin "libpackagelistparser_so.rx.bin", 5080, 24
    AOT_ADRP(x16, L_libpackagelistparser_so_rw_p0)
    .incbin "libpackagelistparser_so.rx.bin", 5108, 12
    AOT_ADRP(x16, L_libpackagelistparser_so_rw_p0)
    .incbin "libpackagelistparser_so.rx.bin", 5124, 12
    AOT_ADRP(x16, L_libpackagelistparser_so_rw_p0)
    .incbin "libpackagelistparser_so.rx.bin", 5140, 12
    AOT_ADRP(x16, L_libpackagelistparser_so_rw_p0)
    .incbin "libpackagelistparser_so.rx.bin", 5156, 12
    AOT_ADRP(x16, L_libpackagelistparser_so_rw_p0)
    .incbin "libpackagelistparser_so.rx.bin", 5172, 12
    AOT_ADRP(x16, L_libpackagelistparser_so_rw_p0)
    .incbin "libpackagelistparser_so.rx.bin", 5188, 12
    AOT_ADRP(x16, L_libpackagelistparser_so_rw_p0)
    .incbin "libpackagelistparser_so.rx.bin", 5204, 12
    AOT_ADRP(x16, L_libpackagelistparser_so_rw_p0)
    .incbin "libpackagelistparser_so.rx.bin", 5220, 12
    AOT_ADRP(x16, L_libpackagelistparser_so_rw_p0)
    .incbin "libpackagelistparser_so.rx.bin", 5236, 12
    AOT_ADRP(x16, L_libpackagelistparser_so_rw_p0)
    .incbin "libpackagelistparser_so.rx.bin", 5252, 12
    AOT_ADRP(x16, L_libpackagelistparser_so_rw_p0)
    .incbin "libpackagelistparser_so.rx.bin", 5268, 12
    AOT_ADRP(x16, L_libpackagelistparser_so_rw_p0)
    .incbin "libpackagelistparser_so.rx.bin", 5284, 12
    AOT_ADRP(x16, L_libpackagelistparser_so_rw_p0)
    .incbin "libpackagelistparser_so.rx.bin", 5300, 12
    AOT_ADRP(x16, L_libpackagelistparser_so_rw_p0)
    .incbin "libpackagelistparser_so.rx.bin", 5316, 12
    AOT_ADRP(x16, L_libpackagelistparser_so_rw_p0)
    .incbin "libpackagelistparser_so.rx.bin", 5332, 12
    AOT_ADRP(x16, L_libpackagelistparser_so_rw_p0)
    .incbin "libpackagelistparser_so.rx.bin", 5348, 12
    AOT_ADRP(x16, L_libpackagelistparser_so_rw_p0)
    .incbin "libpackagelistparser_so.rx.bin", 5364, 12

    .p2align 4
L_libpackagelistparser_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x26, x0
    ldp x0,  x30, [sp], #16
    b   L_libpackagelistparser_so_ret_0

    .data
    .p2align 14
L_libpackagelistparser_so_rw_p0:
    .incbin "libpackagelistparser_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libpackagelistparser_so_name:
    .asciz "libpackagelistparser.so"
    .p2align 4
L_libpackagelistparser_so_rw_init:
    .incbin "libpackagelistparser_so.rw.bin", 0, 600

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libpackagelistparser_so)
CSYM(pll_aot_mod_libpackagelistparser_so):
    .quad L_libpackagelistparser_so_name
    .quad L_libpackagelistparser_so_rx_base
    .quad 0x0
    .quad 0x1500
    .quad L_libpackagelistparser_so_rw_p0 + 0x0
    .quad L_libpackagelistparser_so_rw_init
    .quad 0x2000
    .quad 0x258
    .quad 0x258
    .quad 0x0
    .quad 0x2018
    .long 0
    .long 1
    .long 19
    .long 0
