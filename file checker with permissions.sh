#!/bin/bash
# file checker with permissions

# get the file name from the user
read -p "Enter the file name to check: " FILE

# -e checks if the file exists
if [ -e "$FILE" ]; then
    echo "File '$FILE' exists."
    # -r checks if the file is readable
    if [ -r "$FILE" ]; then
        echo "✓ File is readable."
    else
        echo "x File is not readable."
        fi

    # -w checks if the file is writable
    if [ -w "$FILE" ]; then
        echo "✓ File is writable."
    else
        echo "x File is not writable."
        fi

    # -x checks if the file is executable
    if [ -x "$FILE" ]; then
        echo "✓ File is executable."
    else
        echo "x File is not executable."
    fi
else
    echo "File '$FILE' does not exist."
    fi
    