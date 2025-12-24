#!/bin/bash

clear

# Check lolcat
if ! command -v lolcat &> /dev/null
then
    echo "lolcat not installed. Install using: sudo apt install lolcat"
    exit
fi

# Check figlet
if ! command -v figlet &> /dev/null
then
    echo "figlet not installed. Install using: sudo apt install figlet"
    exit
fi

# Countdown
echo " New Year loading..." | lolcat
for i in 5 4 3 2 1
do
    echo "$i..." | lolcat
    sleep 1
done

clear

# Header
figlet "HAPPY NEW YEAR" | lolcat
sleep 1

# Year
figlet "2026" | lolcat
sleep 1

# Message animation
echo "" 
echo " Wishing you success, learning & growth " | lolcat
sleep 0.7
echo " Built using Linux, Bash & Terminal tools" | lolcat
sleep 0.7
echo " Cyber Security Learner | BTech CSE" | lolcat
sleep 0.7
echo "" 
echo "— Dikshita" | lolcat

sleep 1

# Footer
echo ""
echo "Keep Learning | Keep Building | Keep Growing " | lolcat
