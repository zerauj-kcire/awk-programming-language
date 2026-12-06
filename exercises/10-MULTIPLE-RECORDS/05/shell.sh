#!/bin/bash

echo "gawk -v n=2 -f sharp.awk concat.txt;";
gawk -v n=2 -f sharp.awk concat.txt;
echo "gawk -v n=4 -f sharp.awk concat.txt;";
gawk -v n=4 -f sharp.awk concat.txt;
