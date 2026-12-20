#!/system/bin/sh
MODDIR=${0%/*}
for m in wmt_drv bt_drv_connac1x connfem; do
  insmod "$MODDIR/mods/$m.ko" 2>/dev/null
done
