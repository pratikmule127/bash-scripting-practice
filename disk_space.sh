#!/bin/bash


ds=$(df -h / | tail -n 1 | awk '{print $5}' | tr -d '%')

if [ "$ds" -gt "80" ]
then
	echo disk use high
else
	echo disk use low
fi
