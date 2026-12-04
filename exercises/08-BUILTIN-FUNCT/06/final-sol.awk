# extremely brilliant use of RSTART and RLENGTH!!!!
{
	while (match($0, /-([0-9]+)[;:]/, m)) {
		print m[1];
		$0 = substr($0, RSTART+RLENGTH);
	}
}
