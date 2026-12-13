
#!/bin/bash

# Simple Interest Calculator
# This script calculates simple interest based on
# principal amount, annual interest rate and time.

# Input:
# p = Principal amount
# t = Time period in years
# r = Annual rate of interest

# Output:
# Simple interest = p * t * r / 100

echo "Enter the principal amount:"
read -r p

echo "Enter the rate of interest per year:"
read -r r

echo "Enter the time period in years:"
read -r t

s=$(awk -v p="$p" -v t="$t" -v r="$r" \
    'BEGIN {printf "%.2f", (p*t*r)/100}')

echo "The simple interest is: $s"
