
BEGIN { FIELDWIDTHS="14 *" }
{
	printf "%s%8.2e\n", $1, $2;
}
