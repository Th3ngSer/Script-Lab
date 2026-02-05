#!/bin/bash
file_path="file_path"  # Or use $1 to make it dynamic

if [ -e "$file_path" ]; then
    echo "The file '$file_path' exists."
else
    echo "The file '$file_path' does not exist."
fi
