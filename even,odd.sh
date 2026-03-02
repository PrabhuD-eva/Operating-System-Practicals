#!/bin/bash

# This script checks whether a number is even or odd

# Asking the user to enter a value
echo "Enter value"

# Reading the value from user and storing in variable 'value'
read value

# Checking if the value is divisible by 2
if (( value % 2 == 0 ))
then
    # If remainder is 0, number is even
    echo "Even"
else
    # Otherwise number is odd
    echo "Odd"
fi
# For closing the 'if' statement you must use 'fi'
