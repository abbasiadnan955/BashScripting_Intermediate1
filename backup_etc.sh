#!/bin/bash


Backup_dir="/home/ubuntu/backup"
filename="ect-backup-$(date +%f).tar.gz"

mkdir -p $Backup_dir


tar -czf $Backup_dir/$filename /etc

echo "Back Completed: $Backup_dir/$filename "


