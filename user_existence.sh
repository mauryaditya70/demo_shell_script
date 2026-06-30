#!/bin/bash

<<info 
this shell checks user exist or not
info

read -p "Enter the username you want check" username

count=$(cat /etc/passwd | grep $username | wc |awk '{print $1}')

if [ $count == 0 ] ;
then
       echo "the user is not exist"
else 
       echo "the user is exist"

fi       
