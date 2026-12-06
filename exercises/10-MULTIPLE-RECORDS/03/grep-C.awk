
{ longvector[NR] = $0 }
/are|bit/ { matches[NR] = NR }
END { for (val in matches) for (i=val - n; i <= val + n; i++) print longvector[i];}
