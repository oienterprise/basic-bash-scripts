#!/bin/bash

# backup script for text files

# get the source directory
read -p "Enter the source directory: "  SRC

# stop if it isnt a real directory 
if [ ! -d "SRC" ]; then
    echo "Error: $SRC is not a valid directory."
    exit 1
fi

#create a backup directory with a timestamp
BACKUP="backup_$(date +%F_%H-%M)"
mkdir -p "$BACKUP"
echo "backup directory created: $BACKUP"

#copy all .txt files
echo "copying .txt files from $SRC to $BACKUP"
cp "$SRC"/*.txt "$BACKUP"

# count the files in the backup folder
count=$(ls "$BACKUP" | wc -l)
echo "backup complete! files backed up: $count"
