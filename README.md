# Milk Frog 6.18「拼好树」

Redmi K20 Pro（raphael / SM8150）的 6.18 内核源码整理。

这不是官方内核，也不是稳定版。当前状态是 **实验性**：KSU 内建，WiFi 走 mainline ath10k SNOC + WCN3990，**未在真机上实测**。

## 实测状态（重要）

**未在真机上实测。**

目前只完成了编译、打包和脚本语法检查，没有在 Redmi K20 Pro 上刷入验证。因此下面这些都还没有结论：

- 能否正常开机
- `ath10k` 是否 probe，WCN3990 固件能否加载
- WiFi 能否扫描、连接
- alpha5 的 ramdisk 固件注入在实机上是否生效

不要按“已可用 / 已成功”传播。

## 它是什么

一棵拼起来的树：

- 底包：AOSP `kernel_common`，分支 `android17-6.18`，HEAD `1afe39edb`，版本 `6.18.0-rc6`
- KSU：来自 `HeliumStudio-Dev/kernel_xiaomi_raphael` 的 `zundamon-evo-public`，HEAD `5c8542197`，复制到 `drivers/staging/kernelsu-legacy`
- WiFi：mainline `ath10k` SNOC，不是 qcacld/ICNSS
- 屏幕：DSI 参数来自 4.14 树；6.18 的 `panel-xiaomi-ea8076.c` 文件头 credit 是 Casey Connolly
- 设备适配：raphael DTS、panel、touch、fingerprint、power supply 等

所以叫「拼好树」：不是种的，是拼的。

## 目录

```text
patches/0001-raphael-6.18.patch   已跟踪文件的修改（24 个文件）
overlay/                          新增文件（DTS、驱动、KSU legacy）
config/raphael_defconfig          发布用 defconfig
config/alpha4.config.reference    alpha4 实际构建配置，仅供参考
ak3/                              AnyKernel3 刷机脚本
scripts/fetch-firmware.sh         下载 WCN3990 固件（不进 Git）
LICENSES/                         GPL-2.0、KernelSU、固件说明
CREDITS.md                        来源与致谢
```

## 构建

先准备同版本底包：

```bash
git clone https://github.com/aosp-mirror/kernel_common.git kernel_common
cd kernel_common
git checkout 1afe39edb
```

应用本仓库：

```bash
./apply.sh /path/to/kernel_common
./build.sh /path/to/kernel_common
```

`build.sh` 默认输出到 `out/`。需要对应的 LLVM/Clang 与 aarch64 binutils；脚本里的 `TOOLCHAIN` 可按自己的环境改。

注意：`alpha4.config.reference` 里 `CONFIG_QCA_CLD_WLAN=y` / `CONFIG_ICNSS=y` 是当时留下的配置，但 qcacld 源码没有随本仓库发布，实际 alpha4 也没有把 qcacld 链进内核。发布用 `raphael_defconfig` 已把这两项关掉，走 ath10k。

## 刷机

发布包是 AnyKernel3 `.zip`。alpha5 会把 WCN3990 固件自动放进 boot ramdisk 的：

```text
/lib/firmware/ath10k/WCN3990/hw1.0/
```

不需要再单独刷固件模块。刷前备份 boot。

## 来源与致谢

完整名单见 [CREDITS.md](CREDITS.md)。简单说：底包、设备驱动、KernelSU、固件和打包工具都来自上游，本项目主要做的是 raphael 适配、拼装和打包。

## 许可证

- 内核代码：`GPL-2.0-only WITH Linux-syscall-note`，见 `COPYING` 和 `LICENSES/GPL-2.0`
- KernelSU legacy：GPL-2.0，见 `LICENSES/KernelSU-GPL-2.0`
- WCN3990 固件：Qualcomm/Atheros binary firmware，不是 GPL；再分发时保留对应 license 文本，见 `LICENSES/FIRMWARE.md`

对应源码的说明：alpha5 二进制对应的内核源码 = 上面这个 AOSP 底包 commit + 本仓库的 patch/overlay。固件是独立 binary，不要按 GPL 再许可。

不要把整包说成 GPL-3.0。GPLv2-only 与 GPLv3 不兼容。

## 状态

- KSU：内建 `CONFIG_KSU=y`，不是 LKM/GKI
- WiFi：驱动和固件已进包，**未在真机上实测**
- 开机稳定性：**未在真机上实测**
- 刷机有风险，先备份 boot
