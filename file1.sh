#!/bin/bash

echo "Enter your salary:"
read salary

if [ $salary -lt 20000 ]
 then
    echo "No tax"
 elif
       	[ $salary -le 40000 ]
  then
    tax=$((salary * 5 / 100))
    echo "Tax = $tax"
else
    tax=$((salary * 10 / 100))
    echo "Tax = $tax"
fi
