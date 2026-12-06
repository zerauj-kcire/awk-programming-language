BEGIN { light=0 }
/^###/ {light++}
{ if(light == n) print $0; else next}
