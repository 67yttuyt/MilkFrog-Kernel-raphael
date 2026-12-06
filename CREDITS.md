# 来源与致谢 / Credits

Milk Frog 6.18「拼好树」主要枝干来自上游。下面按来源说明，不是把别人写成 Milk Frog 的作者。

当前状态：**未在真机上实测**。因此这里不列“测试人员”，避免暗示这个包已经过实机验证。

## 内核底包

- Linux kernel contributors
- AOSP `kernel_common`, branch `android17-6.18`, HEAD `1afe39edb`, `6.18.0-rc6`

## 设备适配

- `HeliumStudio-Dev/kernel_xiaomi_raphael`, branch `zundamon-evo-public`, HEAD `5c8542197`
- raphael DTS、panel、touch、fingerprint、power supply 等文件的原始 copyright / SPDX 头保留在对应文件中
- 从其他仓库带入的文件，按原 commit 作者和原仓库标注；不把搬运写成原创

## KernelSU

- KernelSU by tiann and contributors, GPL-2.0
- `kernelsu-legacy` 由上述 4.14 raphael 树带入 6.18，属于移植/集成，不是本项目原创

## 固件

- WCN3990 firmware (`firmware-5.bin`, `board-2.bin`, `wlanmdsp.mbn`) 来自 `linux-firmware`
- Copyright Qualcomm / Atheros
- 按单独的 binary firmware license 分发，不是 GPL；见 `LICENSES/FIRMWARE.md`

## 打包工具

- AnyKernel3 by osm0sis
- Magisk / `magiskboot` by topjohnwu（发布包内包含相关二进制时）
- AOSP Clang/LLVM、GNU binutils、BusyBox contributors

## 社区

- 酷安 K20 Pro 社区：反馈、讨论与传播
- 个人 ID 如需署名，先征得本人同意；未同意的不点名

## 说明

- 致谢不替代 `COPYING`、`LICENSES/` 和对应源码。
- 不把本项目写成 Google、Qualcomm、Xiaomi 或 KernelSU 官方支持/背书。
- 固件是独立 binary，不要按 GPL 再许可。
