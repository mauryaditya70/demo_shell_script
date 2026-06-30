#!/bin/bash


<<info
user deleation script
info

echo "enter username :" $1

count = sudo userdel -r "$1"

if [ $count==1 ] ;

then
	echo "user is deleted" 

else
	echo "user is not deleted"

fi

