#!/bin/bash 


read -p "enter the package name which do you want to check: " package

if rpm -q "$package" &>/dev/null  
then
	echo "package is installed"
        rpm -q --qf "Installation Date: %{INSTALLTIME:date}\n"  "$package"
else 
	echo "$package is not installed"
	echo "$package is installing ........"
	yum install -y "$package"

fi
