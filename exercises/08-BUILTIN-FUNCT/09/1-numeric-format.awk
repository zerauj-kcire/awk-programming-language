{
	newcol=$NF;
	NF--;
	printf("%s %7.2e\n", $0, newcol)
}
