#!/bin/bash
name="mostafa hussein"
echo $name
echo "my name is $name"
read num1
read num2
if (("$num1">"$num2"));then
echo "num1 is bigeer"
else
echo "num2 is bigger" 
fi
