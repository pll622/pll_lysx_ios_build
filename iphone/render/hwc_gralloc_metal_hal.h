#ifndef PLL_HWC_GRALLOC_METAL_HAL_H
#define PLL_HWC_GRALLOC_METAL_HAL_H

#ifdef __cplusplus
extern "C" {
#endif

// =============================================================================
// Android 8.1 HWC 1.1 + Gralloc 0.3 -> iOS Metal ColorBuffer 原生 HAL 桥接
// 供 android.hardware.graphics.composer@2.1-impl.so / allocator@2.0-impl.so /
// mapper@2.0-impl.so 通过 hw_get_module() 直接打开，零越狱直连 MTKView。
// =============================================================================

int pll_hw_get_module(const char *id, const void **module);
int pll_hw_get_module_by_class(const char *class_id, const char *inst, const void **module);

#ifdef __cplusplus
}
#endif

#endif // PLL_HWC_GRALLOC_METAL_HAL_H
