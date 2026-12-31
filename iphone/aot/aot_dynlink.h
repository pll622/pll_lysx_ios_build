#ifndef PLL_AOT_DYNLINK_H
#define PLL_AOT_DYNLINK_H

#include "aot_module.h"

#ifdef __cplusplus
extern "C" {
#endif

// 注册构建期 AOT 模块到全局动态链接注册表（支持多模块互相解析导出符号与 DT_NEEDED 递归加载）
void pll_aot_register_module(const PllAotModule *mod);
void pll_aot_clear_registry(void);

// 在单个已注册 AOT 模块的 DT_SYMTAB 中按名查找导出符号地址（未找到返回 0）
uint64_t pll_aot_lookup_export(const PllAotModule *mod, const char *sym_name);

// 对动态链接的 AOT 模块执行 ELF64 重定位（Pass 1：仅重定位，不立即执行构造器，彻底消除环形依赖未重定位问题）
int pll_aot_relocate_module(const PllAotModule *mod);

// Pass 2：在全部依赖模块完成重定位后，统一按安全顺序执行已重定位共享库的 DT_PREINIT_ARRAY / DT_INIT_ARRAY
void pll_aot_run_all_init_arrays(void);

// 获取最近一次重定位中的未解析符号摘要（便于真机日志快速排障）
const char *pll_aot_last_unresolved(void);

// 重定位并运行动态链接的 AOT 模块（自动执行 DT_INIT_ARRAY 并进入入口）
int pll_aot_run_dynamic_module(const PllAotModule *mod,
                               int argc, const char *const *argv,
                               const char *const *envp,
                               int *out_exit_code);

// 为指定虚拟进程绑定专属 Binder 设备路径（如 /dev/vndbinder），解决单进程共享 libbinder 单例冲突
void pll_aot_set_vpid_binder_dev(int vpid, const char *dev_path);

// 为指定虚拟进程设置初始 UID/GID（例如 system_server 必须为 AID_SYSTEM=1000 以通过 SettingsProvider 权限校验）
void pll_aot_set_vpid_uid_gid(int vpid, uint32_t uid, uint32_t gid);

// 安装宿主机 SIGSEGV/SIGBUS/SIGILL 实时诊断处理器，崩溃时直接打印 AOT 模块偏移与异常地址
void pll_aot_install_crash_logger(void);

#ifdef __cplusplus
}
#endif

#endif // PLL_AOT_DYNLINK_H
