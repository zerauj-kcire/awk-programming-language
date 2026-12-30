#!/bin/bash

sed "s/\<\([a-zA-Z]\)\w*\1\>\|\<[a-zA-Z]\>/{&}/1; \
     s/\<\([a-zA-Z]\)\w*\1\>\|\<[a-zA-Z]\>/{&}/2" odd.txt;
