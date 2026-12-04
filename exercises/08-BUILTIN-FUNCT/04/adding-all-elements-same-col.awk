# solved.... with no extra stuff....

{
	$2 = gensub(/[^0-9.-]+/, " ", "g", $2);
	$0 = gensub(/\s+/, " ", "g", $0)
	$2 = $2 + $3;
	$3 = "\b";
	print $0;
}
