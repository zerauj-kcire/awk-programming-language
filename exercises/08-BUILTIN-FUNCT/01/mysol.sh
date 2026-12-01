
input=scores.csv

head -1 $input;
tail -n+2 $input | sort -t , -k 3n,3;
