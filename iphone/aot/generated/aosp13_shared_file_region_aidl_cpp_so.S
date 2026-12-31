// 由 aot_translate.py 自动生成，源 ELF: shared-file-region-aidl-cpp.so
// rx=8560B rw=712/712B svc=0 tls=1 adrp_patched=20
#ifdef __APPLE__
#define CSYM(x) _##x
#define AOT_ADRP(rd, sym) adrp rd, sym@PAGE
#else
#define CSYM(x) x
#define AOT_ADRP(rd, sym) adrp rd, sym
#endif

    .text
    .p2align 14
L_shared_file_region_aidl_cpp_so_rx_base:
    .incbin "shared_file_region_aidl_cpp_so.rx.bin", 0, 4096
    AOT_ADRP(x0, L_shared_file_region_aidl_cpp_so_rw_p0)
    .incbin "shared_file_region_aidl_cpp_so.rx.bin", 4100, 80
    b L_shared_file_region_aidl_cpp_so_stub_0
L_shared_file_region_aidl_cpp_so_ret_0:
    .incbin "shared_file_region_aidl_cpp_so.rx.bin", 4184, 460
    AOT_ADRP(x8, L_shared_file_region_aidl_cpp_so_rw_p0)
    .incbin "shared_file_region_aidl_cpp_so.rx.bin", 4648, 28
    AOT_ADRP(x8, L_shared_file_region_aidl_cpp_so_rw_p0)
    .incbin "shared_file_region_aidl_cpp_so.rx.bin", 4680, 3560
    AOT_ADRP(x8, L_shared_file_region_aidl_cpp_so_rw_p0)
    .incbin "shared_file_region_aidl_cpp_so.rx.bin", 8244, 48
    AOT_ADRP(x16, L_shared_file_region_aidl_cpp_so_rw_p0)
    .incbin "shared_file_region_aidl_cpp_so.rx.bin", 8296, 24
    AOT_ADRP(x16, L_shared_file_region_aidl_cpp_so_rw_p0)
    .incbin "shared_file_region_aidl_cpp_so.rx.bin", 8324, 12
    AOT_ADRP(x16, L_shared_file_region_aidl_cpp_so_rw_p0)
    .incbin "shared_file_region_aidl_cpp_so.rx.bin", 8340, 12
    AOT_ADRP(x16, L_shared_file_region_aidl_cpp_so_rw_p0)
    .incbin "shared_file_region_aidl_cpp_so.rx.bin", 8356, 12
    AOT_ADRP(x16, L_shared_file_region_aidl_cpp_so_rw_p0)
    .incbin "shared_file_region_aidl_cpp_so.rx.bin", 8372, 12
    AOT_ADRP(x16, L_shared_file_region_aidl_cpp_so_rw_p0)
    .incbin "shared_file_region_aidl_cpp_so.rx.bin", 8388, 12
    AOT_ADRP(x16, L_shared_file_region_aidl_cpp_so_rw_p0)
    .incbin "shared_file_region_aidl_cpp_so.rx.bin", 8404, 12
    AOT_ADRP(x16, L_shared_file_region_aidl_cpp_so_rw_p0)
    .incbin "shared_file_region_aidl_cpp_so.rx.bin", 8420, 12
    AOT_ADRP(x16, L_shared_file_region_aidl_cpp_so_rw_p0)
    .incbin "shared_file_region_aidl_cpp_so.rx.bin", 8436, 12
    AOT_ADRP(x16, L_shared_file_region_aidl_cpp_so_rw_p0)
    .incbin "shared_file_region_aidl_cpp_so.rx.bin", 8452, 12
    AOT_ADRP(x16, L_shared_file_region_aidl_cpp_so_rw_p0)
    .incbin "shared_file_region_aidl_cpp_so.rx.bin", 8468, 12
    AOT_ADRP(x16, L_shared_file_region_aidl_cpp_so_rw_p0)
    .incbin "shared_file_region_aidl_cpp_so.rx.bin", 8484, 12
    AOT_ADRP(x16, L_shared_file_region_aidl_cpp_so_rw_p0)
    .incbin "shared_file_region_aidl_cpp_so.rx.bin", 8500, 12
    AOT_ADRP(x16, L_shared_file_region_aidl_cpp_so_rw_p0)
    .incbin "shared_file_region_aidl_cpp_so.rx.bin", 8516, 12
    AOT_ADRP(x16, L_shared_file_region_aidl_cpp_so_rw_p0)
    .incbin "shared_file_region_aidl_cpp_so.rx.bin", 8532, 12
    AOT_ADRP(x16, L_shared_file_region_aidl_cpp_so_rw_p0)
    .incbin "shared_file_region_aidl_cpp_so.rx.bin", 8548, 12

    .p2align 4
L_shared_file_region_aidl_cpp_so_stub_0:
    stp x0,  x30, [sp, #-16]!
    bl  CSYM(pll_aot_get_tls_trampoline)
    mov x22, x0
    ldp x0,  x30, [sp], #16
    b   L_shared_file_region_aidl_cpp_so_ret_0

    .data
    .p2align 14
L_shared_file_region_aidl_cpp_so_rw_p0:
    .incbin "shared_file_region_aidl_cpp_so.rw.bin", 0, 4096

#ifdef __APPLE__
    .section __DATA_CONST,__const
#else
    .section .rodata
#endif
L_shared_file_region_aidl_cpp_so_name:
    .asciz "shared-file-region-aidl-cpp.so"
    .p2align 4
L_shared_file_region_aidl_cpp_so_rw_init:
    .incbin "shared_file_region_aidl_cpp_so.rw.bin", 0, 712

    .data
    .p2align 3
    .globl CSYM(pll_aot_mod_shared_file_region_aidl_cpp_so)
CSYM(pll_aot_mod_shared_file_region_aidl_cpp_so):
    .quad L_shared_file_region_aidl_cpp_so_name
    .quad L_shared_file_region_aidl_cpp_so_rx_base
    .quad 0x0
    .quad 0x2170
    .quad L_shared_file_region_aidl_cpp_so_rw_p0 + 0x0
    .quad L_shared_file_region_aidl_cpp_so_rw_init
    .quad 0x3000
    .quad 0x2c8
    .quad 0x2c8
    .quad 0x0
    .quad 0x3050
    .long 0
    .long 1
    .long 20
    .long 0
