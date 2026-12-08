#!/bin/bash
# Practical 3: Directory-Oriented Commands (cd, pwd, mkdir, rmdir)

# A. Print working directory and create nested directories with mode 755
pwd
mkdir -pm 755 app/build/logs/2026
ls -ld app app/build/logs/2026

# B. Logical vs. physical path resolution with symbolic links
ln -s /var/www/html link_dir
cd link_dir
pwd -L
pwd -P
cd -

# C. Create and safely remove nested empty directories
mkdir -pv grandparent/parent/nested
rmdir -pv grandparent/parent/nested
