#!/bin/bash


website=${1:-google.com}

if ping -c 1 $website > /dev/null; then
	echo "Sucess: $website is reachable"
else
	echo "failure: $website is not reachable"
fi
