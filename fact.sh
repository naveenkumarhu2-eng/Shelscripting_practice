#!/bin/bash

echo "enter a number to calculate factorial"
read num

num1=$num
fact=1
while [ $num -gt 1 ]
do
 fact=`expr $fact \* $num`
 num=`expr $num - 1`
done
echo "factorial of $num1 is $fact"
echo "testing github version"
