#!/bin/bash

# Asking the user to enter a number
echo "Enter digits: "

# Reading the number and storing in variable 'n'
read n

# Initializing sum to 0
sum=0

# Loop will run until n becomes 0
while (( n > 0 ))
do
    # Getting the last digit of the number using modulus operator
    digit=$((n % 10))

    # Adding the digit to sum
    sum=$((sum + digit))

    # Removing the last digit from the number
    n=$((n / 10))

done

# Printing the final sum of digits
echo $sum
