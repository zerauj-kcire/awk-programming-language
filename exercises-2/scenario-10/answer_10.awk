{
	for (i = 0 ; i < $2 ; i++) {
		for (j = 0 ; j < $1 ; j++) {
			printf("%s", $3);
		}
		printf("\n");
	}
}
