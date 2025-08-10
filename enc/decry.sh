#!/bin/sh
echo Decrypt A File With aes-256

read -p "Enter Input File: " INPUT
read -p "Enter Name Of Output File: " OUTPUT

openssl aes-256-cbc -d -a -pbkdf2 -in $INPUT -out $OUTPUT
