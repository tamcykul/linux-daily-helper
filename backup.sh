#!/bin/bash
# Script: backup.sh
# Purpose: Backup a folder with timestamp

echo "Enter the folder you want to backup:"
read folder
if [ -d "$folder" ]; then
    timestamp=$(date +%F_%H-%M-%S)
    backup_folder="${folder}_backup_$timestamp"
    cp -r "$folder" "$backup_folder"
    echo "Backup completed: $backup_folder"
else
    echo "Folder does not exist!"
fi
