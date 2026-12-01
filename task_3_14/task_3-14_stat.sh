#!/bin/bash

awk '$2 > 80 {print $0}' students.txt
echo "-----------------------------"
awk '$2 < 70 {print $0}' students.txt
echo "-----------------------------"
awk -F "," 'NR == 1  {print $0}'   students.txt
