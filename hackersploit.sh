#!/bin/bash

#Xaynn Password Generator

echo "This is Xaynn's password generator"
echo "Please enter the length of the password: "

read PASS_LENGTH
echo ""
openssl rand -base64 48 | cut -c1-$PASS_LENGTH	
echo ""
echo "Thank youuuu for using XPG"
