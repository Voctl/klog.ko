#!/usr/bin/env bash

sudo mkdir -p /lib/modules/$(uname -r)/kernel/klog
sudo cp klog.ko /lib/modules/$(uname -r)/kernel/klog/
sudo depmod -a

echo "klog" | sudo tee /etc/modules-load.d/k.conf
