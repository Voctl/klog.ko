# klog.ko

## Building

You can decide where to save the log file by editing `LOG_FILE_PATH` in `klog.c`. After that build the module:

```
make
```

Linux kernel headers for the currenct version of the module are needed for successful build proccess.

## Inserting module

To insert the module into the kernel:

```
sudo insmod klog.ko
```

To unload the module:

```
sudo rmmod klog
```
