#!/bin/bash

#################
# Author: Amin
# Date: Dec 3, 2026
# Description: Takes a directory as a command line argument and prints its absolute path and contents
#################

# $1 represents the first command line argument (the directory)
dir="$1"

# Print the absolute path of the directory
echo "Absolute path: $(realpath "$dir")"

# List the contents of the directory
echo "Contents:"
ls "$dir"
