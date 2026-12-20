# OPPO Reno4F WiFi / Bluetooth Fix

Backup of the installed KernelSU Next module **wmtfix** from an OPPO Reno4 F (CPH2209 / OP4C51L1).

## Module metadata

- ID: `wmtfix`
- Name: OPPO Reno4F WiFi BT Fix
- Version: `1.1` (versionCode `2`)
- Author: `naufalsg584-sys`

## Contents of the backup archive

The archive `wmtfix-v1.1-kernelsu-backup.zip` contains the module directory and these driver modules:

- `wmt_drv.ko`
- `bt_drv_connac1x.ko`
- `connfem.ko`
- `wmt_chrdev_wifi.ko`
- `wlan_drv_gen4m.ko`

It also contains the module metadata and startup scripts.

## Important compatibility notes

- This is an archive of an installed module, not a verified universal installer.
- The kernel modules are device/kernel-specific. Do not flash them on another device or kernel without checking compatibility.
- The module drivers were observed as loaded (`Live`) after reboot on the source device. That does not prove that Wi-Fi connectivity is stable in every environment.
- Keep a backup of the original module and know how to disable/remove it in KernelSU Next before testing.

## Archive status

The ZIP archive was prepared from the user's KernelSU Next backup. Upload the ZIP to this repository as `wmtfix-v1.1-kernelsu-backup.zip` alongside this README so the binary payload is available as a repository download.
