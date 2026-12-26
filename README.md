# Xiaomi Mi 10T Apollo — KernelSU-Next 12348 / SUSFS v1.5.4

Independent build tree based on `Elsaidmohamed/kernel-4.19.259-IMMENSITY-X`.
SukiSU was removed from the build path and replaced with KernelSU-Next 12348.
SUSFS v1.5.4 and OverlayFS are enabled. The tree keeps the original user-tree
build inputs and includes the final AnyKernel3 package under `release/`.

## Incremental build

Use the same `out/` directory and run:

```bash
./tools/build-ksu-next-12348-clang14.sh
```

Full option lists are in `docs/ROOT_SETTINGS_KSU-NEXT-12348-SUSFS-v1.5.4.txt` and
`docs/SELINUX_SETTINGS_KERNELSU-NEXT.txt`.

## Important

The build was successful and the log reported KernelSU-Next 12348 and SUSFS
v1.5.4. Boot on a physical Xiaomi Mi 10T Apollo was not tested.
