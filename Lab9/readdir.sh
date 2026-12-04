#!/bin/bash

#################
# Author: Amin
# Date: Dec 3, 2026
# Description: Asks for a directory and lists its contents
#################

echo -n "Enter the directory you wish to view: "

read directory

echo "Contents of directory $directory: "

ls $directory
