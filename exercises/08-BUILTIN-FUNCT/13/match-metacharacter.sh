#!/bin/bash

s='[5]';
s="$s" gawk 'index($0, ENVIRON["s"])' patterns.txt;

s='\\';
s="$s" gawk 'index($0, ENVIRON["s"])' sum.txt;
