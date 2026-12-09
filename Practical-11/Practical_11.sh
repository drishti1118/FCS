#!/bin/bash
# Commands transcribed from Practical 11; review environment-specific steps before running.

whoami
hostname
uname -a
pwd
ls
ls -l
mkdir FCS_Demo
cd FCS_Demo
touch File1.txt
echo "Cloud Computing Practical" > File1.txt
cat File1.txt
cp File1.txt File2.txt
mv File2.txt Renamed.txt
date
uptime
free -h
rm Renamed.txt
rm File1.txt
cd ..
rmdir FCS_Demo
