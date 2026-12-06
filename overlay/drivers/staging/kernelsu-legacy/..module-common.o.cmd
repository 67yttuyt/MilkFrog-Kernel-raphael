savedcmd_.module-common.o := clang -Wp,-MMD,./..module-common.o.d -nostdinc -I/home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include -I/home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/arch/arm64/include/generated -I/home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include -I/home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/include -I/home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/uapi -I/home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/arch/arm64/include/generated/uapi -I/home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi -I/home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/include/generated/uapi -include /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/compiler-version.h -include /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/kconfig.h -include /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/compiler_types.h -D__KERNEL__ --target=aarch64-linux-gnu -fintegrated-as -Werror=unknown-warning-option -Werror=ignored-optimization-argument -Werror=option-ignored -Werror=unused-command-line-argument -mlittle-endian -DKASAN_SHADOW_SCALE_SHIFT= -Werror -std=gnu11 -fshort-wchar -funsigned-char -fno-common -fno-PIE -fno-strict-aliasing -mgeneral-regs-only -DCONFIG_CC_HAS_K_CONSTRAINT=1 -Wno-psabi -fno-asynchronous-unwind-tables -fno-unwind-tables -mbranch-protection=pac-ret+bti -Wa,-march=armv8.5-a -DARM64_ASM_ARCH='"armv8.5-a"' -DKASAN_SHADOW_SCALE_SHIFT= -fno-delete-null-pointer-checks -O2 -fstack-protector-strong -fno-omit-frame-pointer -fno-optimize-sibling-calls -fno-stack-clash-protection -falign-functions=4 -fstrict-flex-arrays=3 -fno-strict-overflow -fno-stack-check -fno-builtin-wcslen -Wall -Wextra -Wundef -Werror=implicit-function-declaration -Werror=implicit-int -Werror=return-type -Werror=strict-prototypes -Wno-format-security -Wno-trigraphs -Wno-frame-address -Wno-address-of-packed-member -Wmissing-declarations -Wmissing-prototypes -Wno-gnu -Wno-format-overflow-non-kprintf -Wno-format-truncation-non-kprintf -Wno-pointer-sign -Wcast-function-type -Wimplicit-fallthrough -Werror=date-time -Werror=incompatible-pointer-types -Wenum-conversion -Wunused -Wno-unused-but-set-variable -Wno-unused-const-variable -Wno-format-overflow -Wno-override-init -Wno-pointer-to-enum-cast -Wno-tautological-constant-out-of-range-compare -Wno-unaligned-access -Wno-enum-compare-conditional -Wno-missing-field-initializers -Wno-type-limits -Wno-shift-negative-value -Wno-enum-enum-conversion -Wno-sign-compare -Wno-unused-parameter -mstack-protector-guard=sysreg -mstack-protector-guard-reg=sp_el0 -mstack-protector-guard-offset=1192  -DMODULE  -DKBUILD_BASENAME='".module_common"' -DKBUILD_MODNAME='".module_common.o"' -D__KBUILD_MODNAME=kmod_.module_common.o -c -o .module-common.o /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/scripts/module-common.c  

source_.module-common.o := /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/scripts/module-common.c

deps_.module-common.o := \
    $(wildcard include/config/UNWINDER_ORC) \
    $(wildcard include/config/MITIGATION_RETPOLINE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/compiler-version.h \
    $(wildcard include/config/CC_VERSION_TEXT) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/kconfig.h \
    $(wildcard include/config/CPU_BIG_ENDIAN) \
    $(wildcard include/config/BOOGER) \
    $(wildcard include/config/FOO) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/compiler_types.h \
    $(wildcard include/config/DEBUG_INFO_BTF) \
    $(wildcard include/config/PAHOLE_HAS_BTF_TAG) \
    $(wildcard include/config/FUNCTION_ALIGNMENT) \
    $(wildcard include/config/CC_HAS_SANE_FUNCTION_ALIGNMENT) \
    $(wildcard include/config/X86_64) \
    $(wildcard include/config/ARM64) \
    $(wildcard include/config/LD_DEAD_CODE_DATA_ELIMINATION) \
    $(wildcard include/config/LTO_CLANG) \
    $(wildcard include/config/HAVE_ARCH_COMPILER_H) \
    $(wildcard include/config/CC_HAS_ASSUME) \
    $(wildcard include/config/CC_HAS_COUNTED_BY) \
    $(wildcard include/config/CC_HAS_MULTIDIMENSIONAL_NONSTRING) \
    $(wildcard include/config/UBSAN_INTEGER_WRAP) \
    $(wildcard include/config/CFI) \
    $(wildcard include/config/ARCH_USES_CFI_GENERIC_LLVM_PASS) \
    $(wildcard include/config/CC_HAS_ASM_INLINE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/compiler_attributes.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/compiler-clang.h \
    $(wildcard include/config/ARCH_USE_BUILTIN_BSWAP) \
    $(wildcard include/config/CC_HAS_TYPEOF_UNQUAL) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/compiler.h \
    $(wildcard include/config/ARM64_PTR_AUTH_KERNEL) \
    $(wildcard include/config/ARM64_PTR_AUTH) \
    $(wildcard include/config/BUILTIN_RETURN_ADDRESS_STRIPS_PAC) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/module.h \
    $(wildcard include/config/MODULES) \
    $(wildcard include/config/SYSFS) \
    $(wildcard include/config/MODULES_TREE_LOOKUP) \
    $(wildcard include/config/LIVEPATCH) \
    $(wildcard include/config/STACKTRACE_BUILD_ID) \
    $(wildcard include/config/ARCH_USES_CFI_TRAPS) \
    $(wildcard include/config/GENERIC_BUG) \
    $(wildcard include/config/KALLSYMS) \
    $(wildcard include/config/SMP) \
    $(wildcard include/config/TRACEPOINTS) \
    $(wildcard include/config/TREE_SRCU) \
    $(wildcard include/config/BPF_EVENTS) \
    $(wildcard include/config/DEBUG_INFO_BTF_MODULES) \
    $(wildcard include/config/JUMP_LABEL) \
    $(wildcard include/config/TRACING) \
    $(wildcard include/config/EVENT_TRACING) \
    $(wildcard include/config/DYNAMIC_FTRACE) \
    $(wildcard include/config/KPROBES) \
    $(wildcard include/config/HAVE_STATIC_CALL_INLINE) \
    $(wildcard include/config/KUNIT) \
    $(wildcard include/config/PRINTK_INDEX) \
    $(wildcard include/config/MODULE_UNLOAD) \
    $(wildcard include/config/CONSTRUCTORS) \
    $(wildcard include/config/FUNCTION_ERROR_INJECTION) \
    $(wildcard include/config/DYNAMIC_DEBUG_CORE) \
    $(wildcard include/config/MODULE_SIG) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/list.h \
    $(wildcard include/config/LIST_HARDENED) \
    $(wildcard include/config/DEBUG_LIST) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/container_of.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/build_bug.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/compiler.h \
    $(wildcard include/config/TRACE_BRANCH_PROFILING) \
    $(wildcard include/config/PROFILE_ALL_BRANCHES) \
    $(wildcard include/config/OBJTOOL) \
    $(wildcard include/config/64BIT) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/rwonce.h \
    $(wildcard include/config/LTO) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/rwonce.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/kasan-checks.h \
    $(wildcard include/config/KASAN_GENERIC) \
    $(wildcard include/config/KASAN_SW_TAGS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/types.h \
    $(wildcard include/config/HAVE_UID16) \
    $(wildcard include/config/UID16) \
    $(wildcard include/config/ARCH_DMA_ADDR_T_64BIT) \
    $(wildcard include/config/PHYS_ADDR_T_64BIT) \
    $(wildcard include/config/ARCH_32BIT_USTAT_F_TINODE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/arch/arm64/include/generated/uapi/asm/types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/asm-generic/types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/int-ll64.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/asm-generic/int-ll64.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/uapi/asm/bitsperlong.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/bitsperlong.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/asm-generic/bitsperlong.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/posix_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/stddef.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/stddef.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/uapi/asm/posix_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/asm-generic/posix_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/kcsan-checks.h \
    $(wildcard include/config/KCSAN) \
    $(wildcard include/config/KCSAN_WEAK_MEMORY) \
    $(wildcard include/config/KCSAN_IGNORE_ATOMICS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/poison.h \
    $(wildcard include/config/ILLEGAL_POINTER_VALUE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/const.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/vdso/const.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/const.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/barrier.h \
    $(wildcard include/config/ARM64_PSEUDO_NMI) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/alternative-macros.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/vdso/bits.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/cpucaps.h \
    $(wildcard include/config/ARM64_PAN) \
    $(wildcard include/config/ARM64_EPAN) \
    $(wildcard include/config/ARM64_SVE) \
    $(wildcard include/config/ARM64_SME) \
    $(wildcard include/config/ARM64_CNP) \
    $(wildcard include/config/ARM64_MTE) \
    $(wildcard include/config/ARM64_BTI) \
    $(wildcard include/config/ARM64_TLB_RANGE) \
    $(wildcard include/config/ARM64_POE) \
    $(wildcard include/config/ARM64_GCS) \
    $(wildcard include/config/ARM64_HAFT) \
    $(wildcard include/config/UNMAP_KERNEL_AT_EL0) \
    $(wildcard include/config/ARM64_ERRATUM_843419) \
    $(wildcard include/config/ARM64_ERRATUM_1742098) \
    $(wildcard include/config/ARM64_ERRATUM_2645198) \
    $(wildcard include/config/ARM64_ERRATUM_2658417) \
    $(wildcard include/config/CAVIUM_ERRATUM_23154) \
    $(wildcard include/config/NVIDIA_CARMEL_CNP_ERRATUM) \
    $(wildcard include/config/ARM64_WORKAROUND_REPEAT_TLBI) \
    $(wildcard include/config/ARM64_ERRATUM_3194386) \
    $(wildcard include/config/HW_PERF_EVENTS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/arch/arm64/include/generated/asm/cpucap-defs.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/insn-def.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/brk-imm.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/stringify.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/barrier.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/stat.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/stat.h \
    $(wildcard include/config/COMPAT) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/arch/arm64/include/generated/uapi/asm/stat.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/asm-generic/stat.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/time.h \
    $(wildcard include/config/POSIX_TIMERS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/cache.h \
    $(wildcard include/config/ARCH_HAS_CACHE_LINE_SIZE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/kernel.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/sysinfo.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/vdso/cache.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/cache.h \
    $(wildcard include/config/KASAN_HW_TAGS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/bitops.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/bits.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/bits.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/overflow.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/limits.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/limits.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/vdso/limits.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/typecheck.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/bitops/generic-non-atomic.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/bitops.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/bitops/builtin-__ffs.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/bitops/builtin-ffs.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/bitops/builtin-__fls.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/bitops/builtin-fls.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/bitops/ffz.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/bitops/fls64.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/bitops/sched.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/bitops/hweight.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/bitops/arch_hweight.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/bitops/const_hweight.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/bitops/atomic.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/atomic.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/atomic.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/cmpxchg.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/lse.h \
    $(wildcard include/config/ARM64_LSE_ATOMICS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/atomic_ll_sc.h \
    $(wildcard include/config/CC_HAS_K_CONSTRAINT) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/export.h \
    $(wildcard include/config/MODVERSIONS) \
    $(wildcard include/config/GENDWARFKSYMS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/linkage.h \
    $(wildcard include/config/ARCH_USE_SYM_ANNOTATIONS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/linkage.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/alternative.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/init.h \
    $(wildcard include/config/MEMORY_HOTPLUG) \
    $(wildcard include/config/HAVE_ARCH_PREL32_RELOCATIONS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/atomic_lse.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/atomic/atomic-arch-fallback.h \
    $(wildcard include/config/GENERIC_ATOMIC64) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/atomic/atomic-long.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/atomic/atomic-instrumented.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/instrumented.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/kmsan-checks.h \
    $(wildcard include/config/KMSAN) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/bitops/instrumented-atomic.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/bitops/lock.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/bitops/instrumented-lock.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/bitops/non-atomic.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/bitops/non-instrumented-non-atomic.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/bitops/le.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/uapi/asm/byteorder.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/byteorder/little_endian.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/byteorder/little_endian.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/swab.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/swab.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/arch/arm64/include/generated/uapi/asm/swab.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/asm-generic/swab.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/byteorder/generic.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/bitops/ext2-atomic-setbit.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/kasan-enabled.h \
    $(wildcard include/config/ARCH_DEFER_KASAN) \
    $(wildcard include/config/KASAN) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/static_key.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/jump_label.h \
    $(wildcard include/config/HAVE_ARCH_JUMP_LABEL_RELATIVE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/cleanup.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/err.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/arch/arm64/include/generated/uapi/asm/errno.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/asm-generic/errno.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/asm-generic/errno-base.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/args.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/jump_label.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/insn.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/cputype.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/sysreg.h \
    $(wildcard include/config/BROKEN_GAS_INST) \
    $(wildcard include/config/ARM64_PA_BITS_52) \
    $(wildcard include/config/ARM64_4K_PAGES) \
    $(wildcard include/config/ARM64_16K_PAGES) \
    $(wildcard include/config/ARM64_64K_PAGES) \
    $(wildcard include/config/AMPERE_ERRATUM_AC04_CPU_23) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/kasan-tags.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/gpr-num.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/arch/arm64/include/generated/asm/sysreg-defs.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/bitfield.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/mte-def.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/math64.h \
    $(wildcard include/config/ARCH_SUPPORTS_INT128) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/math.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/arch/arm64/include/generated/asm/div64.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/div64.h \
    $(wildcard include/config/CC_OPTIMIZE_FOR_PERFORMANCE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/vdso/math64.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/time64.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/vdso/time64.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/time.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/time_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/time32.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/timex.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/timex.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/param.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/uapi/asm/param.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/param.h \
    $(wildcard include/config/HZ) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/asm-generic/param.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/timex.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/arch_timer.h \
    $(wildcard include/config/ARM_ARCH_TIMER_OOL_WORKAROUND) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/hwcap.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/uapi/asm/hwcap.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/cpufeature.h \
    $(wildcard include/config/ARM64_SW_TTBR0_PAN) \
    $(wildcard include/config/ARM64_DEBUG_PRIORITY_MASKING) \
    $(wildcard include/config/ARM64_BTI_KERNEL) \
    $(wildcard include/config/ARM64_PA_BITS) \
    $(wildcard include/config/ARM64_HW_AFDBM) \
    $(wildcard include/config/ARM64_AMU_EXTN) \
    $(wildcard include/config/ARM64_LPA2) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/bug.h \
    $(wildcard include/config/PRINTK) \
    $(wildcard include/config/BUG_ON_DATA_CORRUPTION) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/bug.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/asm-bug.h \
    $(wildcard include/config/DEBUG_BUGVERBOSE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/bug.h \
    $(wildcard include/config/BUG) \
    $(wildcard include/config/GENERIC_BUG_RELATIVE_POINTERS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/instrumentation.h \
    $(wildcard include/config/NOINSTR_VALIDATION) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/once_lite.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/panic.h \
    $(wildcard include/config/PANIC_TIMEOUT) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/stdarg.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/printk.h \
    $(wildcard include/config/MESSAGE_LOGLEVEL_DEFAULT) \
    $(wildcard include/config/CONSOLE_LOGLEVEL_DEFAULT) \
    $(wildcard include/config/CONSOLE_LOGLEVEL_QUIET) \
    $(wildcard include/config/EARLY_PRINTK) \
    $(wildcard include/config/DYNAMIC_DEBUG) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/kern_levels.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/ratelimit_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/spinlock_types_raw.h \
    $(wildcard include/config/DEBUG_SPINLOCK) \
    $(wildcard include/config/DEBUG_LOCK_ALLOC) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/spinlock_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/qspinlock_types.h \
    $(wildcard include/config/NR_CPUS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/qrwlock_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/lockdep_types.h \
    $(wildcard include/config/PROVE_RAW_LOCK_NESTING) \
    $(wildcard include/config/LOCKDEP) \
    $(wildcard include/config/LOCK_STAT) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/kernel.h \
    $(wildcard include/config/PREEMPT_VOLUNTARY_BUILD) \
    $(wildcard include/config/PREEMPT_DYNAMIC) \
    $(wildcard include/config/HAVE_PREEMPT_DYNAMIC_CALL) \
    $(wildcard include/config/HAVE_PREEMPT_DYNAMIC_KEY) \
    $(wildcard include/config/PREEMPT_) \
    $(wildcard include/config/DEBUG_ATOMIC_SLEEP) \
    $(wildcard include/config/MMU) \
    $(wildcard include/config/PROVE_LOCKING) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/align.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/vdso/align.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/array_size.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/hex.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/kstrtox.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/log2.h \
    $(wildcard include/config/ARCH_HAS_ILOG2_U32) \
    $(wildcard include/config/ARCH_HAS_ILOG2_U64) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/minmax.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/sprintf.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/static_call_types.h \
    $(wildcard include/config/HAVE_STATIC_CALL) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/instruction_pointer.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/util_macros.h \
    $(wildcard include/config/FOO_SUSPEND) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/wordpart.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/cpumask.h \
    $(wildcard include/config/FORCE_NR_CPUS) \
    $(wildcard include/config/HOTPLUG_CPU) \
    $(wildcard include/config/DEBUG_PER_CPU_MAPS) \
    $(wildcard include/config/CPUMASK_OFFSTACK) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/bitmap.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/errno.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/errno.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/find.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/string.h \
    $(wildcard include/config/BINARY_PRINTF) \
    $(wildcard include/config/FORTIFY_SOURCE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/string.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/string.h \
    $(wildcard include/config/ARCH_HAS_UACCESS_FLUSHCACHE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/bitmap-str.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/cpumask_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/threads.h \
    $(wildcard include/config/BASE_SMALL) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/gfp_types.h \
    $(wildcard include/config/SLAB_OBJ_EXT) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/numa.h \
    $(wildcard include/config/NUMA_KEEP_MEMINFO) \
    $(wildcard include/config/NUMA) \
    $(wildcard include/config/HAVE_ARCH_NODE_DEV_GROUP) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/nodemask.h \
    $(wildcard include/config/HIGHMEM) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/nodemask_types.h \
    $(wildcard include/config/NODES_SHIFT) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/random.h \
    $(wildcard include/config/VMGENID) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/random.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/ioctl.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/arch/arm64/include/generated/uapi/asm/ioctl.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/ioctl.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/asm-generic/ioctl.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/irqnr.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/irqnr.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/percpu.h \
    $(wildcard include/config/RANDOM_KMALLOC_CACHES) \
    $(wildcard include/config/PAGE_SIZE_4KB) \
    $(wildcard include/config/NEED_PER_CPU_PAGE_FIRST_CHUNK) \
    $(wildcard include/config/HAVE_SETUP_PER_CPU_AREA) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/alloc_tag.h \
    $(wildcard include/config/MEM_ALLOC_PROFILING_DEBUG) \
    $(wildcard include/config/MEM_ALLOC_PROFILING) \
    $(wildcard include/config/ARCH_MODULE_NEEDS_WEAK_PER_CPU) \
    $(wildcard include/config/MEM_ALLOC_PROFILING_ENABLED_BY_DEFAULT) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/codetag.h \
    $(wildcard include/config/CODE_TAGGING) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/preempt.h \
    $(wildcard include/config/PREEMPT_RT) \
    $(wildcard include/config/PREEMPT_COUNT) \
    $(wildcard include/config/DEBUG_PREEMPT) \
    $(wildcard include/config/TRACE_PREEMPT_TOGGLE) \
    $(wildcard include/config/PREEMPTION) \
    $(wildcard include/config/PREEMPT_NOTIFIERS) \
    $(wildcard include/config/PREEMPT_NONE) \
    $(wildcard include/config/PREEMPT_VOLUNTARY) \
    $(wildcard include/config/PREEMPT) \
    $(wildcard include/config/PREEMPT_LAZY) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/preempt.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/thread_info.h \
    $(wildcard include/config/THREAD_INFO_IN_TASK) \
    $(wildcard include/config/GENERIC_ENTRY) \
    $(wildcard include/config/ARCH_HAS_PREEMPT_LAZY) \
    $(wildcard include/config/HAVE_ARCH_WITHIN_STACK_FRAMES) \
    $(wildcard include/config/SH) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/restart_block.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/current.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/thread_info.h \
    $(wildcard include/config/SHADOW_CALL_STACK) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/memory.h \
    $(wildcard include/config/ARM64_VA_BITS) \
    $(wildcard include/config/KASAN_SHADOW_OFFSET) \
    $(wildcard include/config/RANDOMIZE_BASE) \
    $(wildcard include/config/DEBUG_VIRTUAL) \
    $(wildcard include/config/EFI) \
    $(wildcard include/config/ARM_GIC_V3_ITS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/sizes.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/page-def.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/vdso/page.h \
    $(wildcard include/config/PAGE_SHIFT) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/mmdebug.h \
    $(wildcard include/config/DEBUG_VM) \
    $(wildcard include/config/DEBUG_VM_IRQSOFF) \
    $(wildcard include/config/DEBUG_VM_PGFLAGS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/boot.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/sections.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/sections.h \
    $(wildcard include/config/HAVE_FUNCTION_DESCRIPTORS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/memory_model.h \
    $(wildcard include/config/FLATMEM) \
    $(wildcard include/config/SPARSEMEM_VMEMMAP) \
    $(wildcard include/config/SPARSEMEM) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/pfn.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/stack_pointer.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/percpu.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/percpu.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/percpu-defs.h \
    $(wildcard include/config/DEBUG_FORCE_WEAK_PER_CPU) \
    $(wildcard include/config/AMD_MEM_ENCRYPT) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/smp.h \
    $(wildcard include/config/UP_LATE_INIT) \
    $(wildcard include/config/CSD_LOCK_WAIT_DEBUG) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/smp_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/llist.h \
    $(wildcard include/config/ARCH_HAVE_NMI_SAFE_CMPXCHG) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/smp.h \
    $(wildcard include/config/ARM64_ACPI_PARKING_PROTOCOL) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/irqflags.h \
    $(wildcard include/config/TRACE_IRQFLAGS) \
    $(wildcard include/config/IRQSOFF_TRACER) \
    $(wildcard include/config/PREEMPT_TRACER) \
    $(wildcard include/config/DEBUG_IRQFLAGS) \
    $(wildcard include/config/TRACE_IRQFLAGS_SUPPORT) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/irqflags_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/irqflags.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/ptrace.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/uapi/asm/ptrace.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/uapi/asm/sve_context.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/irqchip/arm-gic-v3-prio.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/stacktrace/frame.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/sched.h \
    $(wildcard include/config/VIRT_CPU_ACCOUNTING_NATIVE) \
    $(wildcard include/config/SCHED_INFO) \
    $(wildcard include/config/SCHEDSTATS) \
    $(wildcard include/config/SCHED_CORE) \
    $(wildcard include/config/FAIR_GROUP_SCHED) \
    $(wildcard include/config/RT_GROUP_SCHED) \
    $(wildcard include/config/RT_MUTEXES) \
    $(wildcard include/config/UCLAMP_TASK) \
    $(wildcard include/config/UCLAMP_BUCKETS_COUNT) \
    $(wildcard include/config/KMAP_LOCAL) \
    $(wildcard include/config/SCHED_CLASS_EXT) \
    $(wildcard include/config/CGROUP_SCHED) \
    $(wildcard include/config/CFS_BANDWIDTH) \
    $(wildcard include/config/BLK_DEV_IO_TRACE) \
    $(wildcard include/config/PREEMPT_RCU) \
    $(wildcard include/config/TASKS_RCU) \
    $(wildcard include/config/TASKS_TRACE_RCU) \
    $(wildcard include/config/MEMCG_V1) \
    $(wildcard include/config/LRU_GEN) \
    $(wildcard include/config/COMPAT_BRK) \
    $(wildcard include/config/CGROUPS) \
    $(wildcard include/config/BLK_CGROUP) \
    $(wildcard include/config/PSI) \
    $(wildcard include/config/PAGE_OWNER) \
    $(wildcard include/config/EVENTFD) \
    $(wildcard include/config/ARCH_HAS_CPU_PASID) \
    $(wildcard include/config/X86_BUS_LOCK_DETECT) \
    $(wildcard include/config/TASK_DELAY_ACCT) \
    $(wildcard include/config/STACKPROTECTOR) \
    $(wildcard include/config/ARCH_HAS_SCALED_CPUTIME) \
    $(wildcard include/config/CPU_FREQ_TIMES) \
    $(wildcard include/config/VIRT_CPU_ACCOUNTING_GEN) \
    $(wildcard include/config/NO_HZ_FULL) \
    $(wildcard include/config/POSIX_CPUTIMERS) \
    $(wildcard include/config/POSIX_CPU_TIMERS_TASK_WORK) \
    $(wildcard include/config/KEYS) \
    $(wildcard include/config/SYSVIPC) \
    $(wildcard include/config/DETECT_HUNG_TASK) \
    $(wildcard include/config/IO_URING) \
    $(wildcard include/config/AUDIT) \
    $(wildcard include/config/AUDITSYSCALL) \
    $(wildcard include/config/DETECT_HUNG_TASK_BLOCKER) \
    $(wildcard include/config/UBSAN) \
    $(wildcard include/config/UBSAN_TRAP) \
    $(wildcard include/config/COMPACTION) \
    $(wildcard include/config/TASK_XACCT) \
    $(wildcard include/config/CPUSETS) \
    $(wildcard include/config/X86_CPU_RESCTRL) \
    $(wildcard include/config/FUTEX) \
    $(wildcard include/config/PERF_EVENTS) \
    $(wildcard include/config/NUMA_BALANCING) \
    $(wildcard include/config/RSEQ) \
    $(wildcard include/config/DEBUG_RSEQ) \
    $(wildcard include/config/SCHED_MM_CID) \
    $(wildcard include/config/FAULT_INJECTION) \
    $(wildcard include/config/LATENCYTOP) \
    $(wildcard include/config/FUNCTION_GRAPH_TRACER) \
    $(wildcard include/config/KCOV) \
    $(wildcard include/config/MEMCG) \
    $(wildcard include/config/UPROBES) \
    $(wildcard include/config/BCACHE) \
    $(wildcard include/config/VMAP_STACK) \
    $(wildcard include/config/SECURITY) \
    $(wildcard include/config/BPF_SYSCALL) \
    $(wildcard include/config/KSTACK_ERASE) \
    $(wildcard include/config/KSTACK_ERASE_METRICS) \
    $(wildcard include/config/X86_MCE) \
    $(wildcard include/config/KRETPROBES) \
    $(wildcard include/config/RETHOOK) \
    $(wildcard include/config/ARCH_HAS_PARANOID_L1D_FLUSH) \
    $(wildcard include/config/RV) \
    $(wildcard include/config/RV_PER_TASK_MONITORS) \
    $(wildcard include/config/USER_EVENTS) \
    $(wildcard include/config/UNWIND_USER) \
    $(wildcard include/config/SCHED_PROXY_EXEC) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/sched.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/processor.h \
    $(wildcard include/config/KUSER_HELPERS) \
    $(wildcard include/config/ARM64_FORCE_52BIT) \
    $(wildcard include/config/HAVE_HW_BREAKPOINT) \
    $(wildcard include/config/ARM64_TAGGED_ADDR_ABI) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/android_vendor.h \
    $(wildcard include/config/ANDROID_VENDOR_OEM_DATA) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/vdso/processor.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/vdso/processor.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/hw_breakpoint.h \
    $(wildcard include/config/CPU_PM) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/virt.h \
    $(wildcard include/config/KVM) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/kasan.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/mte-kasan.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/pgtable-types.h \
    $(wildcard include/config/PGTABLE_LEVELS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/pgtable-hwdef.h \
    $(wildcard include/config/ARM64_CONT_PTE_SHIFT) \
    $(wildcard include/config/ARM64_CONT_PMD_SHIFT) \
    $(wildcard include/config/ARM64_VA_BITS_52) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/pointer_auth.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/prctl.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/spectre.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/fpsimd.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/uapi/asm/sigcontext.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/pid_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/sem_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/shm.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/page.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/personality.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/personality.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/getorder.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/shmparam.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/shmparam.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/kmsan_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/mutex_types.h \
    $(wildcard include/config/MUTEX_SPIN_ON_OWNER) \
    $(wildcard include/config/DEBUG_MUTEXES) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/osq_lock.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/spinlock_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/rwlock_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/plist_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/hrtimer_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/timerqueue_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/rbtree_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/timer_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/seccomp_types.h \
    $(wildcard include/config/SECCOMP) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/refcount_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/resource.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/resource.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/arch/arm64/include/generated/uapi/asm/resource.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/resource.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/asm-generic/resource.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/latencytop.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/sched/prio.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/sched/types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/signal_types.h \
    $(wildcard include/config/OLD_SIGACTION) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/signal.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/signal.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/uapi/asm/signal.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/signal.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/asm-generic/signal.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/asm-generic/signal-defs.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/arch/arm64/include/generated/uapi/asm/siginfo.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/asm-generic/siginfo.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/spinlock.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/bottom_half.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/lockdep.h \
    $(wildcard include/config/DEBUG_LOCKING_API_SELFTESTS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/arch/arm64/include/generated/asm/mmiowb.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/mmiowb.h \
    $(wildcard include/config/MMIOWB) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/spinlock.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/arch/arm64/include/generated/asm/qspinlock.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/qspinlock.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/arch/arm64/include/generated/asm/qrwlock.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/qrwlock.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/rwlock.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/spinlock_api_smp.h \
    $(wildcard include/config/INLINE_SPIN_LOCK) \
    $(wildcard include/config/INLINE_SPIN_LOCK_BH) \
    $(wildcard include/config/INLINE_SPIN_LOCK_IRQ) \
    $(wildcard include/config/INLINE_SPIN_LOCK_IRQSAVE) \
    $(wildcard include/config/INLINE_SPIN_TRYLOCK) \
    $(wildcard include/config/INLINE_SPIN_TRYLOCK_BH) \
    $(wildcard include/config/UNINLINE_SPIN_UNLOCK) \
    $(wildcard include/config/INLINE_SPIN_UNLOCK_BH) \
    $(wildcard include/config/INLINE_SPIN_UNLOCK_IRQ) \
    $(wildcard include/config/INLINE_SPIN_UNLOCK_IRQRESTORE) \
    $(wildcard include/config/GENERIC_LOCKBREAK) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/rwlock_api_smp.h \
    $(wildcard include/config/INLINE_READ_LOCK) \
    $(wildcard include/config/INLINE_WRITE_LOCK) \
    $(wildcard include/config/INLINE_READ_LOCK_BH) \
    $(wildcard include/config/INLINE_WRITE_LOCK_BH) \
    $(wildcard include/config/INLINE_READ_LOCK_IRQ) \
    $(wildcard include/config/INLINE_WRITE_LOCK_IRQ) \
    $(wildcard include/config/INLINE_READ_LOCK_IRQSAVE) \
    $(wildcard include/config/INLINE_WRITE_LOCK_IRQSAVE) \
    $(wildcard include/config/INLINE_READ_TRYLOCK) \
    $(wildcard include/config/INLINE_WRITE_TRYLOCK) \
    $(wildcard include/config/INLINE_READ_UNLOCK) \
    $(wildcard include/config/INLINE_WRITE_UNLOCK) \
    $(wildcard include/config/INLINE_READ_UNLOCK_BH) \
    $(wildcard include/config/INLINE_WRITE_UNLOCK_BH) \
    $(wildcard include/config/INLINE_READ_UNLOCK_IRQ) \
    $(wildcard include/config/INLINE_WRITE_UNLOCK_IRQ) \
    $(wildcard include/config/INLINE_READ_UNLOCK_IRQRESTORE) \
    $(wildcard include/config/INLINE_WRITE_UNLOCK_IRQRESTORE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/syscall_user_dispatch_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/mm_types_task.h \
    $(wildcard include/config/ARCH_WANT_BATCHED_UNMAP_TLB_FLUSH) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/tlbbatch.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/netdevice_xmit.h \
    $(wildcard include/config/NET_EGRESS) \
    $(wildcard include/config/NET_ACT_MIRRED) \
    $(wildcard include/config/NF_DUP_NETDEV) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/task_io_accounting.h \
    $(wildcard include/config/TASK_IO_ACCOUNTING) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/posix-timers_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/rseq.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/seqlock_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/kcsan.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/rv.h \
    $(wildcard include/config/RV_LTL_MONITOR) \
    $(wildcard include/config/RV_REACTORS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/uidgid_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/tracepoint-defs.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/unwind_deferred_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/arch/arm64/include/generated/asm/kmap_size.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/kmap_size.h \
    $(wildcard include/config/DEBUG_KMAP_LOCAL) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/include/generated/rq-offsets.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/sched/ext.h \
    $(wildcard include/config/EXT_GROUP_SCHED) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/clocksource/arm_arch_timer.h \
    $(wildcard include/config/ARM_ARCH_TIMER) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/timecounter.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/timex.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/vdso/time32.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/vdso/time.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/compat.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/compat.h \
    $(wildcard include/config/COMPAT_FOR_U64_ALIGNMENT) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/sched/task_stack.h \
    $(wildcard include/config/STACK_GROWSUP) \
    $(wildcard include/config/DEBUG_STACK_USAGE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/magic.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/refcount.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/kasan.h \
    $(wildcard include/config/KASAN_STACK) \
    $(wildcard include/config/KASAN_VMALLOC) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/stat.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/uidgid.h \
    $(wildcard include/config/MULTIUSER) \
    $(wildcard include/config/USER_NS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/highuid.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/buildid.h \
    $(wildcard include/config/VMCORE_INFO) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/kmod.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/umh.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/gfp.h \
    $(wildcard include/config/ZONE_DMA) \
    $(wildcard include/config/ZONE_DMA32) \
    $(wildcard include/config/ZONE_DEVICE) \
    $(wildcard include/config/CONTIG_ALLOC) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/mmzone.h \
    $(wildcard include/config/ARCH_FORCE_MAX_ORDER) \
    $(wildcard include/config/PAGE_BLOCK_MAX_ORDER) \
    $(wildcard include/config/CMA) \
    $(wildcard include/config/MEMORY_ISOLATION) \
    $(wildcard include/config/ZSMALLOC) \
    $(wildcard include/config/UNACCEPTED_MEMORY) \
    $(wildcard include/config/IOMMU_SUPPORT) \
    $(wildcard include/config/SWAP) \
    $(wildcard include/config/HUGETLB_PAGE) \
    $(wildcard include/config/TRANSPARENT_HUGEPAGE) \
    $(wildcard include/config/LRU_GEN_STATS) \
    $(wildcard include/config/LRU_GEN_WALKS_MMU) \
    $(wildcard include/config/MEMORY_FAILURE) \
    $(wildcard include/config/PAGE_EXTENSION) \
    $(wildcard include/config/DEFERRED_STRUCT_PAGE_INIT) \
    $(wildcard include/config/HAVE_MEMORYLESS_NODES) \
    $(wildcard include/config/SPARSEMEM_EXTREME) \
    $(wildcard include/config/SPARSEMEM_VMEMMAP_PREINIT) \
    $(wildcard include/config/HAVE_ARCH_PFN_VALID) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/list_nulls.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/wait.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/seqlock.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/mutex.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/debug_locks.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/pageblock-flags.h \
    $(wildcard include/config/HUGETLB_PAGE_SIZE_VARIABLE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/page-flags-layout.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/include/generated/bounds.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/sparsemem.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/pgtable-prot.h \
    $(wildcard include/config/HAVE_ARCH_USERFAULTFD_WP) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/rsi.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/rsi_cmds.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/arm-smccc.h \
    $(wildcard include/config/HAVE_ARM_SMCCC) \
    $(wildcard include/config/ARM) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/uuid.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/rsi_smc.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/mm_types.h \
    $(wildcard include/config/HAVE_ALIGNED_STRUCT_PAGE) \
    $(wildcard include/config/HUGETLB_PMD_PAGE_TABLE_SHARING) \
    $(wildcard include/config/SLAB_FREELIST_HARDENED) \
    $(wildcard include/config/USERFAULTFD) \
    $(wildcard include/config/ANON_VMA_NAME) \
    $(wildcard include/config/PER_VMA_LOCK) \
    $(wildcard include/config/HAVE_ARCH_COMPAT_MMAP_BASES) \
    $(wildcard include/config/MEMBARRIER) \
    $(wildcard include/config/FUTEX_PRIVATE_HASH) \
    $(wildcard include/config/ARCH_HAS_ELF_CORE_EFLAGS) \
    $(wildcard include/config/AIO) \
    $(wildcard include/config/MMU_NOTIFIER) \
    $(wildcard include/config/SPLIT_PMD_PTLOCKS) \
    $(wildcard include/config/IOMMU_MM_DATA) \
    $(wildcard include/config/KSM) \
    $(wildcard include/config/MM_ID) \
    $(wildcard include/config/CORE_DUMP_DEFAULT_ELF_HEADERS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/auxvec.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/auxvec.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/uapi/asm/auxvec.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/kref.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/rbtree.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/rcupdate.h \
    $(wildcard include/config/TINY_RCU) \
    $(wildcard include/config/RCU_STRICT_GRACE_PERIOD) \
    $(wildcard include/config/RCU_LAZY) \
    $(wildcard include/config/RCU_STALL_COMMON) \
    $(wildcard include/config/VIRT_XFER_TO_GUEST_WORK) \
    $(wildcard include/config/RCU_NOCB_CPU) \
    $(wildcard include/config/TASKS_RCU_GENERIC) \
    $(wildcard include/config/TASKS_RUDE_RCU) \
    $(wildcard include/config/TREE_RCU) \
    $(wildcard include/config/DEBUG_OBJECTS_RCU_HEAD) \
    $(wildcard include/config/PROVE_RCU) \
    $(wildcard include/config/ARCH_WEAK_RELEASE_ACQUIRE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/context_tracking_irq.h \
    $(wildcard include/config/CONTEXT_TRACKING_IDLE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/rcutree.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/maple_tree.h \
    $(wildcard include/config/MAPLE_RCU_DISABLED) \
    $(wildcard include/config/DEBUG_MAPLE_TREE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/rwsem.h \
    $(wildcard include/config/RWSEM_SPIN_ON_OWNER) \
    $(wildcard include/config/DEBUG_RWSEMS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/completion.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/swait.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/uprobes.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/timer.h \
    $(wildcard include/config/DEBUG_OBJECTS_TIMERS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/ktime.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/jiffies.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/vdso/jiffies.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/include/generated/timeconst.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/vdso/ktime.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/timekeeping.h \
    $(wildcard include/config/POSIX_AUX_CLOCKS) \
    $(wildcard include/config/GENERIC_CMOS_UPDATE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/clocksource_ids.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/debugobjects.h \
    $(wildcard include/config/DEBUG_OBJECTS) \
    $(wildcard include/config/DEBUG_OBJECTS_FREE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/workqueue.h \
    $(wildcard include/config/DEBUG_OBJECTS_WORK) \
    $(wildcard include/config/FREEZER) \
    $(wildcard include/config/WQ_WATCHDOG) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/workqueue_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/percpu_counter.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/mmu.h \
    $(wildcard include/config/ARM64_E0PD) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/page-flags.h \
    $(wildcard include/config/PAGE_IDLE_FLAG) \
    $(wildcard include/config/ARCH_USES_PG_ARCH_2) \
    $(wildcard include/config/ARCH_USES_PG_ARCH_3) \
    $(wildcard include/config/MIGRATION) \
    $(wildcard include/config/HUGETLB_PAGE_OPTIMIZE_VMEMMAP) \
    $(wildcard include/config/DEBUG_KMAP_LOCAL_FORCE_MAP) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/local_lock.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/local_lock_internal.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/zswap.h \
    $(wildcard include/config/ZSWAP) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/memory_hotplug.h \
    $(wildcard include/config/ARCH_HAS_ADD_PAGES) \
    $(wildcard include/config/MEMORY_HOTREMOVE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/notifier.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/srcu.h \
    $(wildcard include/config/TINY_SRCU) \
    $(wildcard include/config/NEED_SRCU_NMI_SAFE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/rcu_segcblist.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/srcutree.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/rcu_node_tree.h \
    $(wildcard include/config/RCU_FANOUT) \
    $(wildcard include/config/RCU_FANOUT_LEAF) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/topology.h \
    $(wildcard include/config/USE_PERCPU_NUMA_NODE_ID) \
    $(wildcard include/config/SCHED_SMT) \
    $(wildcard include/config/GENERIC_ARCH_TOPOLOGY) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/arch_topology.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/topology.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/topology.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/sysctl.h \
    $(wildcard include/config/SYSCTL) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/sysctl.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/elf.h \
    $(wildcard include/config/ARCH_HAVE_EXTRA_ELF_NOTES) \
    $(wildcard include/config/ARCH_USE_GNU_PROPERTY) \
    $(wildcard include/config/ARCH_HAVE_ELF_PROT) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/elf.h \
    $(wildcard include/config/COMPAT_VDSO) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/arch/arm64/include/generated/asm/user.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/user.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/elf.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/elf-em.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/fs.h \
    $(wildcard include/config/FANOTIFY_ACCESS_PERMISSIONS) \
    $(wildcard include/config/READ_ONLY_THP_FOR_FS) \
    $(wildcard include/config/FS_POSIX_ACL) \
    $(wildcard include/config/CGROUP_WRITEBACK) \
    $(wildcard include/config/IMA) \
    $(wildcard include/config/FILE_LOCKING) \
    $(wildcard include/config/FSNOTIFY) \
    $(wildcard include/config/EPOLL) \
    $(wildcard include/config/UNICODE) \
    $(wildcard include/config/FS_ENCRYPTION) \
    $(wildcard include/config/FS_VERITY) \
    $(wildcard include/config/QUOTA) \
    $(wildcard include/config/FS_DAX) \
    $(wildcard include/config/BLOCK) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/vfsdebug.h \
    $(wildcard include/config/DEBUG_VFS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/wait_bit.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/kdev_t.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/kdev_t.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/dcache.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/rculist.h \
    $(wildcard include/config/PROVE_RCU_LIST) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/rculist_bl.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/list_bl.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/bit_spinlock.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/lockref.h \
    $(wildcard include/config/ARCH_USE_CMPXCHG_LOCKREF) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/stringhash.h \
    $(wildcard include/config/DCACHE_WORD_ACCESS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/hash.h \
    $(wildcard include/config/HAVE_ARCH_HASH) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/path.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/list_lru.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/shrinker.h \
    $(wildcard include/config/SHRINKER_DEBUG) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/xarray.h \
    $(wildcard include/config/XARRAY_MULTI) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/sched/mm.h \
    $(wildcard include/config/MMU_LAZY_TLB_REFCOUNT) \
    $(wildcard include/config/ARCH_HAS_MEMBARRIER_CALLBACKS) \
    $(wildcard include/config/ARCH_HAS_SYNC_CORE_BEFORE_USERMODE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/sync_core.h \
    $(wildcard include/config/ARCH_HAS_PREPARE_SYNC_CORE_CMD) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/sched/coredump.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/radix-tree.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/pid.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/capability.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/capability.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/semaphore.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/fcntl.h \
    $(wildcard include/config/ARCH_32BIT_OFF_T) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/fcntl.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/uapi/asm/fcntl.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/asm-generic/fcntl.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/openat2.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/migrate_mode.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/percpu-rwsem.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/rcuwait.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/sched/signal.h \
    $(wildcard include/config/SCHED_AUTOGROUP) \
    $(wildcard include/config/BSD_PROCESS_ACCT) \
    $(wildcard include/config/TASKSTATS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/signal.h \
    $(wildcard include/config/DYNAMIC_SIGFRAME) \
    $(wildcard include/config/PROC_FS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/sched/jobctl.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/sched/task.h \
    $(wildcard include/config/GKI_DYNAMIC_TASK_STRUCT_SIZE) \
    $(wildcard include/config/GKI_TASK_STRUCT_VENDOR_SIZE_MAX) \
    $(wildcard include/config/HAVE_EXIT_THREAD) \
    $(wildcard include/config/ARCH_WANTS_DYNAMIC_TASK_STRUCT) \
    $(wildcard include/config/HAVE_ARCH_THREAD_STRUCT_WHITELIST) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/uaccess.h \
    $(wildcard include/config/ARCH_HAS_SUBPAGE_FAULTS) \
    $(wildcard include/config/HARDENED_USERCOPY) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/fault-inject-usercopy.h \
    $(wildcard include/config/FAULT_INJECTION_USERCOPY) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/nospec.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/ucopysize.h \
    $(wildcard include/config/HARDENED_USERCOPY_DEFAULT_ON) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/uaccess.h \
    $(wildcard include/config/CC_HAS_ASM_GOTO_OUTPUT) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/kernel-pgtable.h \
    $(wildcard include/config/RELOCATABLE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/asm-extable.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/mte.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/extable.h \
    $(wildcard include/config/BPF_JIT) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/access_ok.h \
    $(wildcard include/config/ALTERNATE_USER_ADDRESS_SPACE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/cred.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/key.h \
    $(wildcard include/config/KEY_NOTIFICATIONS) \
    $(wildcard include/config/NET) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/assoc_array.h \
    $(wildcard include/config/ASSOCIATIVE_ARRAY) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/sched/user.h \
    $(wildcard include/config/VFIO_PCI_ZDEV_KVM) \
    $(wildcard include/config/IOMMUFD) \
    $(wildcard include/config/WATCH_QUEUE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/ratelimit.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/posix-timers.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/alarmtimer.h \
    $(wildcard include/config/RTC_CLASS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/hrtimer.h \
    $(wildcard include/config/HIGH_RES_TIMERS) \
    $(wildcard include/config/TIME_LOW_RES) \
    $(wildcard include/config/TIMERFD) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/hrtimer_defs.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/timerqueue.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/rcuref.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/rcu_sync.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/delayed_call.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/errseq.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/ioprio.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/sched/rt.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/iocontext.h \
    $(wildcard include/config/BLK_ICQ) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/ioprio.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/fs_types.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/mount.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/mnt_idmapping.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/slab.h \
    $(wildcard include/config/FAILSLAB) \
    $(wildcard include/config/KFENCE) \
    $(wildcard include/config/SLUB_TINY) \
    $(wildcard include/config/SLUB_DEBUG) \
    $(wildcard include/config/SLAB_BUCKETS) \
    $(wildcard include/config/KVFREE_RCU_BATCHED) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/percpu-refcount.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/rw_hint.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/file_ref.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/unicode.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/fs.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/quota.h \
    $(wildcard include/config/QUOTA_NETLINK_INTERFACE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/dqblk_xfs.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/dqblk_v1.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/dqblk_v2.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/dqblk_qtree.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/projid.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/uapi/linux/quota.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/kobject.h \
    $(wildcard include/config/UEVENT_HELPER) \
    $(wildcard include/config/DEBUG_KOBJECT_RELEASE) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/sysfs.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/kernfs.h \
    $(wildcard include/config/KERNFS) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/idr.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/kobject_ns.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/moduleparam.h \
    $(wildcard include/config/ALPHA) \
    $(wildcard include/config/PPC64) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/rbtree_latch.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/error-injection.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/error-injection.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/dynamic_debug.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/module.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/asm-generic/module.h \
    $(wildcard include/config/HAVE_MOD_ARCH_SPECIFIC) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/build-salt.h \
    $(wildcard include/config/BUILD_SALT) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/elfnote.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/elfnote-lto.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/include/linux/vermagic.h \
    $(wildcard include/config/PREEMPT_BUILD) \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/build-out/include/generated/utsrelease.h \
  /home/user/Doubao/chats/38455942913922306/kernel-6.18/src/arch/arm64/include/asm/vermagic.h \

.module-common.o: $(deps_.module-common.o)

$(deps_.module-common.o):
