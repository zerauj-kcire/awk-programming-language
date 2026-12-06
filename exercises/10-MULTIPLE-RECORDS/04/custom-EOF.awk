BEGIN { i = 0 }

{ longvector[NR] = $0}

/top/{bi[i] = NR}
/bottom/{fi[i] = NR; i++}

END 
{ for (val = 0; val<=i;val++) 
		for (j=bi[val]+1; j<=fi[val]-1; j++) 
			print longvector[j]
}
