#!/bin/bash

<<info 
this script install the packages
that you pass in the arguments
info


echo "installing $1"

sudo apt-get update > /dev/null
sudo apt-get install $1 -y > /dev/null

echo "installation completed"
