BEGIN { max = 0 };
NR == 1 {next};
$3 > max{  max = $3 };
END {print max};
