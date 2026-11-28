#!/bin/bash
# file operations script

# stop the script if any command fails
set -e

#variables keep names in one place
dIR="bash_demo"
fiLE="demo.txt"

# -p = no error if the folder already exists
mkdir -p $dIR
cd $dIR
echo "Directory $dIR created."
# write text with today's date ( > overwrites the file if it exists) 
echo "This file was created by a bash script on $(date +%F)" > "$fiLE"
echo "File $fiLE created."

# Show the contents
echo "file contents:"
cat "$fiLE"