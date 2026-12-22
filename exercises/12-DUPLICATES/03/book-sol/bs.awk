
NR == FNR { stored[$1,$2]++; next };
{
	if ((stored[$1,$2] + stored[$2,$1]) == 1) print $0 > "uniq-book.txt";
	else print $0 > "dupl-book.txt";
}
