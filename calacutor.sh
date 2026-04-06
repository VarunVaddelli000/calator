#!/bin/bash

echo "Simple Calculator"
echo "Calculator_v2"
echo "Enter first number:"
read num1

echo "Enter second number:"
read num2

echo "Choose operation: +  -  *  /"
read op

if [ "$op" = "+" ]; then
    result=$((num1 + num2))
    echo "Result: $result"

elif [ "$op" = "-" ]; then
    result=$((num1 - num2))
    echo "Result: $result"

elif [ "$op" = "*" ]; then
    result=$((num1 * num2))
    echo "Result: $result"

elif [ "$op" = "/" ]; then
    if [ "$num2" -eq 0 ]; then
        echo "Error: Cannot divide by zero"
    else
        result=$((num1 / num2))
        echo "Result: $result"
    fi

else
    echo "Invalid operation"
fi
