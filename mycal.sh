#!/bin/bash
# $1 represents the first argument passed to the script
result=$(echo "$1" | bc)
echo "Result of $1 is: $result"
