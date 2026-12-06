Milk Frog Kernel 6.18 - alpha5 (KSU + ath10k WCN3990)
- 基于 6.18.0-rc6
- KernelSU legacy v1 (32680) 内建，CONFIG_KSU=y；不是 LKM
- WiFi: mainline ath10k SNOC，CONFIG_ATH10K=y / CONFIG_ATH10K_SNOC=y
- 使用 DTB 里的 /soc@0/wifi@18800000 (qcom,wcn3990-wifi)
- 固件会在刷内核时自动注入 boot ramdisk 的 /lib/firmware/ath10k/WCN3990/hw1.0/
- 不再需要单独刷 ath10k-firmware-module.zip
- 固件文件: firmware-5.bin / board-2.bin / wlanmdsp.mbn
- stock 的 /vendor/firmware_mnt/image/dwlan.bXX 是 PIL 分片，给 ICNSS/qcacld 用，ath10k 不直接吃
- 未实机验证开机
