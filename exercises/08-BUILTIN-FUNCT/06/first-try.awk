BEGIN { RS=" "; ORS="\n" }
{
	match($0, /-([0-9]+)[:;]/, negs);
	print negs[1];
}

