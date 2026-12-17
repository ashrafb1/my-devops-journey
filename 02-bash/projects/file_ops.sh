#!/bin/bash

mkdir bash_demo
cd bash_demo
touch demo.txt
current_date=$(date '+%F')
echo "This file was created by a Bash script on $current_date" > demo.txt
cat demo.txt