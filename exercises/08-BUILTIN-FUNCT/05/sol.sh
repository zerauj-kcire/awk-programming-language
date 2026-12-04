#!/bin/bash

s='(a^b)';
echo '3*f + (a^b) - 45' | gawk -v VAR="$s" -f idiot-variables.awk -;

s='\&/';
printf '%s\n' 'f\&z\&2.14' | gawk -v VAR="$s" -f idiot-variables.awk -;
printf '%s\n' 'f\&z\&/2.14' | gawk -v VAR="$s" -f idiot-variables.awk -;
