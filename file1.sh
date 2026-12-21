#!/bin/bash

echo "Enter first number:"
read a

echo "Enter second number:"
read b

echo "Enter operation (+, -, *, /, %):"
read op

case $op in
    +) echo "Addition = $((a+b))"
	    ;;
    -) echo "Subtraction = $((a-b))"
	    ;;
    \*) echo "Multiplication = $((a*b))"
	    ;;
    /)
       if [ $b -ne 0 ]
       then
           echo "Division = $((a/b))"
       else
           echo "Cannot divide by zero"
       fi
        ;;
    %) 
       if [ $b -ne 0 ]; then
           echo "Modulus = $((a%b))"
       else
           echo "Cannot divide by zero"
       fi
       ;;
    *) echo "Invalid operation"
	    ;;
esac
