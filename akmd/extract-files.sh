#!/bin/sh

mkdir -p proprietary

adb pull /system/bin/akmd proprietary/akmd
chmod 755 proprietary/akmd
