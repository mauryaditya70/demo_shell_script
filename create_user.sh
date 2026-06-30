#!/bin/bash

<<help
this is creation
of new user
help

echo "=======New User Creation Started======"

read -p " enter the username" username

read -p " enter the password" password

sudo useradd -m "$username"

echo -e "$password\n$password" | sudo passwd "$username" 

echo "creation of user succesfully"
