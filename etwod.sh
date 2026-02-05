#!/bin/bash
a=2
b=3
# scale=2 tells bc to keep 2 decimal places
div=$(echo "scale=2; $a / $b" | bc)
echo "The division of $a by $b is: $div"
