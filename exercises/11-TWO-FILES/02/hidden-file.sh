#!/bin/bash

gawk -v f="table.txt" -f infile.awk secrets.txt;
