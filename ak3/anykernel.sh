### AnyKernel3 Ramdisk Mod Script
## osm0sis @ xda-developers

### AnyKernel setup
# global properties
properties() { '
kernel.string=6.18.0-Milk Frog Kernel-v1.0-alpha5 + KernelSU v1 (32680) + ath10k WCN3990
do.devicecheck=1
do.cleanup=1
device.name1=raphael
device.name2=raphaelin
'; } # end properties

### AnyKernel install
# boot shell variables
BLOCK=/dev/block/bootdevice/by-name/boot;
IS_SLOT_DEVICE=auto;
NO_BLOCK_DISPLAY=1;

# import functions/variables and setup patching - see for reference (DO NOT REMOVE)
. tools/ak3-core.sh;
. tools/ak3-custom.sh;

# boot install
split_boot;
unpack_ramdisk;
install_wifi_firmware;
repack_ramdisk;
flash_boot;
## end boot install

# dtbo install
flash_generic dtbo;
## end dtbo install

# cache clean
clean_cache;
## end cache clean
