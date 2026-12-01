BEGIN {a = 0}
{ if (/you/) a+=1}
END {if(a > 0) print "found you"; else print "not found"}
