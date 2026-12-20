#!/system/bin/sh
MODDIR=${0%/*}
# Fallback: load only if post-fs-data.sh did not load them.
for m in wmt_drv bt_drv_connac1x connfem wmt_chrdev_wifi wlan_drv_gen4m; do
  if ! grep -q "^$m " /proc/modules 2>/dev/null; then
    insmod "$MODDIR/mods/$m.ko" 2>/dev/null
  fi
done
