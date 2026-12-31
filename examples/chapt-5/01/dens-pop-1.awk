BEGIN {
 	FS="\t";
	print "CONTINENT       COUNTRY      POP.    AREA  POP.DEN.\n";
}
{
	printf("%s, %s, %4d, %5d, %6.1f\n", $4, $1, $3, $2, $3 / $2 * 1000) | " sort -t, -k1,1 -k5rn | column -t -s ','";
}

