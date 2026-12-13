#!/bin/bash 


read -p " enter the number to check is it positive or not : " number

if [ "$number" -lt 0 ] 
then 
	echo "number is not positive"

else 
	echo "number is positive"

fi 
