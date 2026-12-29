BEGIN { insidecode = 0 }

/^```/ { insidecode++ }
insidecode % 2 == 0 && /^#/{
	name = gensub(/^#+ /, "", "g", $0);
	secref = tolower("#" gensub(/ /, "-", "g", name));
	stringappend = "";
	longvector[secref]++;
	if(longvector[secref] != 1) {
		stringappend = "-" longvector[secref] -1 ;
	}
	if (/^## /) printf("    ");
	print "* [" name "](" secref stringappend ")";
}


