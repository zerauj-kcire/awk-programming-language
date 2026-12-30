BEGIN { FS=","; RS = ":" }
$NF > 42 {print $0}
