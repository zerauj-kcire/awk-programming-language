{
	split($0, words);
	s = "";
	for (i=1; i < asort(words)+1; i++) s = s words[i] " ";
	# print s;
	if(!seen[s]++) print $0;
}
