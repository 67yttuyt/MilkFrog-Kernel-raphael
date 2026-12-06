### AnyKernel custom methods
## Helium_Studio @ CoolApk

merge_dtb() {
  cat $AKHOME/Image.gz $AKHOME/dtb > $AKHOME/Image.gz-dtb;
  rm -f $AKHOME/Image.gz $AKHOME/dtb;
}

install_wifi_firmware() {
  local fwdir="$AKHOME/firmware/ath10k/WCN3990/hw1.0";

  if [ -d "$SPLITIMG/vendor_ramdisk" ] && [ ! -f "$SPLITIMG/ramdisk.cpio" ]; then
    ui_print " " "vendor_boot image: skip ramdisk firmware injection";
    return 0;
  fi;

  if [ ! -d "$fwdir" ]; then
    ui_print " " "WiFi firmware payload missing, skip";
    return 0;
  fi;

  ui_print " " "Injecting ath10k WCN3990 firmware into ramdisk...";
  mkdir -p "$RAMDISK/lib/firmware/ath10k/WCN3990/hw1.0";
  cp -af "$fwdir/." "$RAMDISK/lib/firmware/ath10k/WCN3990/hw1.0/";
  set_perm_recursive 0 0 755 644 "$RAMDISK/lib/firmware/ath10k";
}

clean_cache() {
  ui_print " " "Installation done. Cleaning cache...";
  rm -rf /cache/*;
  rm -rf /data/dalvik-cache;
  rm -rf /data/resource-cache;
  rm -rf /data/system/package_cache;
}
