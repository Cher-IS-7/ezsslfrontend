#!/bin/sh
echo Encrypt A File With aes-256

read -p "Enter Input File: " INPUT
read -p "Enter Name Of Output File: " OUTPUT

openssl enc -aes-256-cbc -a -salt -pbkdf2 -in $INPUT -out $OUTPUT

