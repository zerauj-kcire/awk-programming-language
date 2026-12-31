BEGIN {
	FS = "";
	system("echo -n $(wc -lL testdata_7.txt --total=only)")
}
{ for (i = 1 ; i<NF + 1 ; i++) if ($i == "@") printf(";%d %d", NR, i) }
END {printf("\n")}
