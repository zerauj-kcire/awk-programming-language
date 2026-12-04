BEGIN { OFS="," }

NR > 1 {
	avg=($2+$3+$4)/3;
	if (avg >= 80) { print $1, avg > "pass.csv" }
	else { print $1, avg > "fail.csv" }
}
