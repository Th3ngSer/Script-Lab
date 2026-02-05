#!/bin/bash
filename=$1

if [ -f "$filename" ]; then
    echo "$filename is a regular file."
elif [ -d "$filename" ]; then
    echo "$filename is a directory."
else
    echo "$filename is another type of file or does not exist."
fi
