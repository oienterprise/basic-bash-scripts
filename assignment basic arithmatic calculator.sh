#!/bin/bash
# Basic arithmetic calculator

#get input from user
read -p "enter the first number: " a
read -p "enter the second number: " b

#show results of addition, subtraction, multiplication and division
echo "results:"
echo "$a + $b = $((a + b))"
echo "$a - $b = $((a - b))"
echo "$a * $b = $((a * b))"

# check for zero before performing division so the script does not crash
if [ "$b" -eq 0 ]; then
    echo "$a / $b = error: cannot divide by zero"
else
    echo "$a / $b = $((a / b))"
    fi
