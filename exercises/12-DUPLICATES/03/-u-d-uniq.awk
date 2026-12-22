{
	split($0, words);
	s = "";
	for (i=1; i < asort(words)+1; i++) s = s words[i] " ";
	seen[s]++;
	allline[NR] = $0;
}

END {
	for (sortline in seen) if(seen[sortline] == 1) print sortline > "uniq.txt";
	for (i = 1; i < NR + 1 ; i++){
		split(allline[i], words);
		s = "";
		for (j=1 ; j<asort(words)+1; j++) s = s words[j] " ";
		if (seen[s] > 1 ) print allline[i] > "dupl.txt";
	}
}
