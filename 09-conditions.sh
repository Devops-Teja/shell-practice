#!/bin/bash

#Conditions
NUMBER=$1

if [ $NUMBER > 20 ]; then
    echo "Given number : $NUMBER is Greater than 20"
elif[ $NUMBER == 20]; then
    echo "Given number : $NUMBER is equal to 20" 
else
    echo "Given number : $NUMBER is less than 20" 
fi