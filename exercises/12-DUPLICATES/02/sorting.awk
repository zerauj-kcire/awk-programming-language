!($1,$2) in seen && !($2,$1) in seen { print $0 } ;
{ seen[$1,$2] };

