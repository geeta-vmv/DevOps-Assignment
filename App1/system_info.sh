#!/bin/bash
echo "computer information"
echo "CPU information"
lscpu | grep "Model Name"
echo "--------------"
echo "RAM information:"
free -h
echo "------------------------"
echo "Hard Disk information:"
df -h | grep '^/dev/'
