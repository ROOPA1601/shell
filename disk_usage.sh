#!/bin/bash

disk=$(df -h|awk 'NR==2 {print int($5)}')
if [ "$disk" -gt 80 ]
then 
echo "ALTER: High disk usage :$disk%"
else
echo "Disk ok:$disk%"
fi
