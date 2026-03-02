#!/bin/bash

# This line tells the system to use bash shell to execute the script

# Asking the user to enter first value
echo "Enter value"

# Reading first value from user and storing in variable 'a'
read a

# Asking the user to enter second value
echo "Enter another value"

# Reading second value from user and storing in variable 'b'
read b

# Calculating sum of a and b and storing in variable 'sum'
sum=$((a+b))

# Printing the result
echo "Total of $a and $b = $sum"
