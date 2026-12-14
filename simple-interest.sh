#!/usr/bin/env bash

# Simple Interest Calculator
# Formula: Simple Interest = (Principal * Rate * Time) / 100

read -r -p "Enter principal amount: " principal
read -r -p "Enter annual rate of interest (%): " rate
read -r -p "Enter time period (years): " time

# Validate that all inputs are numeric.
if ! [[ "$principal" =~ ^[0-9]+([.][0-9]+)?$ ]] ||
   ! [[ "$rate" =~ ^[0-9]+([.][0-9]+)?$ ]] ||
   ! [[ "$time" =~ ^[0-9]+([.][0-9]+)?$ ]]; then
    echo "Error: Please enter valid non-negative numbers for principal, rate, and time." >&2
    exit 1
fi

simple_interest=$(awk -v p="$principal" -v r="$rate" -v t="$time"     'BEGIN { printf "%.2f", (p * r * t) / 100 }')

total_amount=$(awk -v p="$principal" -v si="$simple_interest"     'BEGIN { printf "%.2f", p + si }')

echo
echo "Simple Interest: $simple_interest"
echo "Total Amount:    $total_amount"
