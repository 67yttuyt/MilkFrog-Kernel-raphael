# Firmware licenses

The `firmware/ath10k/WCN3990/hw1.0/` files are vendor binary firmware from
`linux-firmware`, not GPL code:

- `firmware-5.bin`
- `board-2.bin`
- `wlanmdsp.mbn`

Upstream license files:

- Qualcomm: `LICENSES/LICENSE.qcom-2` in `linux-firmware`
  https://kernel.googlesource.com/pub/scm/linux/kernel/git/firmware/linux-firmware/+/refs/heads/main/LICENSES/LICENSE.qcom-2
- Atheros: `LICENSES/LICENSE.atheros_firmware` in `linux-firmware`
  https://kernel.googlesource.com/pub/scm/linux/kernel/git/firmware/linux-firmware/+/refs/heads/main/LICENSES/LICENSE.atheros_firmware

When redistributing a zip that contains these blobs, keep the applicable
license text next to them. Do not relicense the firmware as GPL.
