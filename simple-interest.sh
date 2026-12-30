#!/bin/bash
# Calculates simple interest (whole numbers only)

read -p "Enter the principal: " p
read -p "Enter the annual rate of interest (%): " r
read -p "Enter the time period in years: " t

si=$(( p * r * t / 100 ))

echo "The simple interest is: $si"
