# klog.ko

## Building

You can decide where to save the log file by editing `LOG_FILE_PATH` in `klog.c`. After that build the module:

```
make
```

Linux kernel headers of the current version of the module are needed for successful build proccess.

## Inserting module

To insert the module into the kernel:

```
sudo insmod klog.ko
```

To unload the module:

```
sudo rmmod klog
```

## Scripts

* `burry.sh` enables the module to run on system boot.
* `clear.sh` undos `burry.sh`

## Reference

This project originates from [emalele1688/linux-kernel-examples](https://github.com/emalele1688/linux-kernel-examples/tree/main/kernelKeyLogger)
