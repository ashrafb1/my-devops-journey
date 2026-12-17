#!/bin/bash

echo "Enter a number: "
read num1

echo "Enter a number: "
read num2

sum=$(($num1+$num2))
min=$(($num1-$num2))
mul=$(($num1*$num2))

if [[ $num2 -eq "0" ]]; then 
    div=$"Undefined"
else
    div=$(($num1/$num2))
fi

echo "$num1 + $num2 = $sum "
echo "$num1 - $num2 = $min "
echo "$num1 * $num2 = $mul "
echo "$num1 / $num2 = $div "