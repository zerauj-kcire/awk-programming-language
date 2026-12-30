BEGIN { RS = ";" }
NR == 1 {maxx = $2; maxy = $1};

{baba[$1, $2] = "@"};

END{
	for (j = 0 ; j<maxy ; j++) {
		for (i = 0 ; i<maxx ; i++) {
			printf("%s", baba[j+1,i+1] == "" ? " " : baba[j+1,i+1]);
		}
		printf("\n");
	}
}
