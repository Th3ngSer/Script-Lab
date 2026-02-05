#!/bin/bash
a=1.2
b=2.3
# Use bc for floating point math
sum=$(echo "$a + $b" | bc)
echo "The sum of $a and $b is: $sum"
