BEGIN { RS = ";" }
NR == 1 {maxx = $2; maxy = $1};

{baba[$1, $2] = "@"};

END{
	for (i = 1 ; i<maxy+1 ; i++) {
		for (j = 1 ; j<maxx+1 ; j++) {
			printf("%s", baba[i,j] == "" ? " " : baba[i,j]);
		}
		printf("\n");
	}
}
