BEGINFILE { print ">" FILENAME "<" }
FNR <= 2 { print $NF}
FNR==2 { print "------------------" }
