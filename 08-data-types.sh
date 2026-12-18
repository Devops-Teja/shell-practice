#!/bin/bash

SUM1=100
SUM2=300

SUM=$(($SUM1+$SUM2))

echo "Sum of two numbers : $SUM"

#Array
FRUITS=("Apple" "Banana" "Orange")

echo "Fruits are ${FRUITS[@]}"
echo "First Fruit is ${FRUITS[0]}"
echo "Second Fruit is ${FRUITS[1]}"
echo "Third Fruit is ${FRUITS[2]}"