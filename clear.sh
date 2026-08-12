#!/usr/bin/env bash

sudo rm -rf /lib/modules/$(uname -r)/kernel/klog
sudo rm /etc/modules-load.d/k.conf
