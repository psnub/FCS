#!/bin/bash
# Practical 3: Directory-Oriented Commands (cd, pwd, mkdir, rmdir)

pwd

# Create nested directories with specific permissions (755)
mkdir -pm 755 app/build/logs/2026
ls -ld app app/build/logs/2026

# Logical vs. Physical path resolution with symbolic links
ln -s /var/www/html link_dir
cd link_dir
pwd -L
pwd -P
cd -

# Verbose parent creation and safe removal
mkdir -pv grandparent/parent/nested
rmdir -pv grandparent/parent/nested
