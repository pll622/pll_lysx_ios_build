// 由 aot_translate.py 自动生成，源 ELF: libcamera_metadata.so
// rx=41392B rw=10456/10472B svc=0 tls=4 adrp_patched=81
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_libcamera_metadata_so_rx_base:
    .incbin "libcamera_metadata_so.rx.bin", 0, 20480
    AOT_ADRP(x0, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 20484, 1288
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 21776, 1200
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 22980, 10160
    b L_libcamera_metadata_so_stub_0
L_libcamera_metadata_so_ret_0:
    .incbin "libcamera_metadata_so.rx.bin", 33144, 232
    b L_libcamera_metadata_so_stub_1
L_libcamera_metadata_so_ret_1:
    .incbin "libcamera_metadata_so.rx.bin", 33380, 1984
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 35368, 76
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 35448, 24
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 35476, 28
    AOT_ADRP(x10, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 35508, 24
    AOT_ADRP(x10, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 35536, 60
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 35600, 164
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 35768, 24
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 35796, 28
    AOT_ADRP(x10, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 35828, 24
    AOT_ADRP(x10, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 35856, 308
    AOT_ADRP(x10, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 36168, 440
    AOT_ADRP(x8, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 36612, 36
    AOT_ADRP(x8, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 36652, 52
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 36708, 32
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 36744, 24
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 36772, 416
    AOT_ADRP(x10, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 37192, 140
    AOT_ADRP(x10, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 37336, 128
    b L_libcamera_metadata_so_stub_2
L_libcamera_metadata_so_ret_2:
    .incbin "libcamera_metadata_so.rx.bin", 37468, 200
    AOT_ADRP(x10, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 37672, 204
    AOT_ADRP(x23, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 37880, 336
    AOT_ADRP(x14, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 38220, 348
    AOT_ADRP(x14, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 38572, 260
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 38836, 24
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 38864, 36
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 38904, 32
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 38940, 24
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 38968, 28
    AOT_ADRP(x10, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 39000, 24
    AOT_ADRP(x10, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 39028, 48
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 39080, 24
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 39108, 28
    AOT_ADRP(x10, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 39140, 24
    AOT_ADRP(x10, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 39168, 40
    AOT_ADRP(x8, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 39212, 32
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 39248, 56
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 39308, 24
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 39336, 36
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 39376, 24
    AOT_ADRP(x8, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 39404, 24
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 39432, 24
    AOT_ADRP(x10, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 39460, 40
    AOT_ADRP(x8, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 39504, 24
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 39532, 24
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 39560, 44
    AOT_ADRP(x0, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 39608, 64
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 39676, 16
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 39696, 84
    b L_libcamera_metadata_so_stub_3
L_libcamera_metadata_so_ret_3:
    .incbin "libcamera_metadata_so.rx.bin", 39784, 128
    AOT_ADRP(x24, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 39916, 36
    AOT_ADRP(x24, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 39956, 88
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 40048, 40
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 40092, 68
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 40164, 32
    AOT_ADRP(x10, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 40200, 24
    AOT_ADRP(x10, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 40228, 64
    AOT_ADRP(x9, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 40296, 72
    AOT_ADRP(x8, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 40372, 576
    AOT_ADRP(x24, L_libcamera_metadata_so_rw_p2)
    .incbin "libcamera_metadata_so.rx.bin", 40952, 92
    AOT_ADRP(x16, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 41048, 24
    AOT_ADRP(x16, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 41076, 12
    AOT_ADRP(x16, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 41092, 12
    AOT_ADRP(x16, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 41108, 12
    AOT_ADRP(x16, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 41124, 12
    AOT_ADRP(x16, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 41140, 12
    AOT_ADRP(x16, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 41156, 12
    AOT_ADRP(x16, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 41172, 12
    AOT_ADRP(x16, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 41188, 12
    AOT_ADRP(x16, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 41204, 12
    AOT_ADRP(x16, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 41220, 12
    AOT_ADRP(x16, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 41236, 12
    AOT_ADRP(x16, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 41252, 12
    AOT_ADRP(x16, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 41268, 12
    AOT_ADRP(x16, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 41284, 12
    AOT_ADRP(x16, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 41300, 12
    AOT_ADRP(x16, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 41316, 12
    AOT_ADRP(x16, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 41332, 12
    AOT_ADRP(x16, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 41348, 12
    AOT_ADRP(x16, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 41364, 12
    AOT_ADRP(x16, L_libcamera_metadata_so_rw_p0)
    .incbin "libcamera_metadata_so.rx.bin", 41380, 12

    .p2align 4
L_libcamera_metadata_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_metadata_so_ret_0
L_libcamera_metadata_so_stub_1:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x27, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_metadata_so_ret_1
L_libcamera_metadata_so_stub_2:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x21, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_metadata_so_ret_2
L_libcamera_metadata_so_stub_3:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_libcamera_metadata_so_ret_3

    .data
    .p2align 14
L_libcamera_metadata_so_rw_p0:
    .incbin "libcamera_metadata_so.rw.bin", 0, 4096
L_libcamera_metadata_so_rw_p1:
    .incbin "libcamera_metadata_so.rw.bin", 4096, 4096
L_libcamera_metadata_so_rw_p2:
    .incbin "libcamera_metadata_so.rw.bin", 8192, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_libcamera_metadata_so_name:
    .asciz "libcamera_metadata.so"
    .p2align 4
L_libcamera_metadata_so_rw_init:
    .incbin "libcamera_metadata_so.rw.bin", 0, 10456

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_libcamera_metadata_so)
CSYM(pll_aot_mod_libcamera_metadata_so):
    .quad L_libcamera_metadata_so_name
    .quad L_libcamera_metadata_so_rx_base
    .quad 0x0
    .quad 0xa1b0
    .quad L_libcamera_metadata_so_rw_p0 + 0x0
    .quad L_libcamera_metadata_so_rw_init
    .quad 0xb000
    .quad 0x28d8
    .quad 0x28e8
    .quad 0x0
    .quad 0xb048
    .long 0
    .long 4
    .long 81
    .long 0
