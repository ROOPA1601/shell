#!/bin/bash 

cpu=$(top -bn1|grep "CPU"|awk '{print int($2)}')
if [ "$cpu" -gt 70 ]
then 
echo "ALTER:High CPU Usage:$cpu%"
else
echo "CPU OK:$cpu%"
fi
