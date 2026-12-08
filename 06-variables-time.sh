#!/bin/bash

START_TIME=$(date +%s)

echo "Script executed at: $START_TIME"

sleep 15

END_TIME=$(date +%s)
echo "Script executed at: $END_TIME"

TOTAL_TIME=$(($END_TIME-$START_TIME))

echo "Tatal time taken to execute the script is $TOTAL_TIME seconds"