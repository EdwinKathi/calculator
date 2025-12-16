#!/bin/sh

echo "Enter first number:"
read a

echo "Enter second number:"
read b

sum=$((a + b))

echo "Sum: $sum"


#this is the subtraction function in a calculator function

sub=$((a - b))

echo "Subtraction: $sub" 


#This is the Multiplication Function


Mul = $(( a * b))

echo "Multiplication: $Mul"

#This is a Division Function

Div = $(( a//b))
echo "Division: $Div"

