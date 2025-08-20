#!/bin/bash 


ping 34.238.155.88 -4 -c 4


if [ $? -eq 0 ] 
then
echo "Host is available"
else
echo "something went wrong"
fi
