#!/bin/bash




echo "voting ...criteria check"
echo "........................."

read -p "enter your name : " name
read -p "enter your age : " age




if [ $age -gt 18 ]; then
	echo "person is eligible to vote"

else
	echo "you are not able to vote"

fi
