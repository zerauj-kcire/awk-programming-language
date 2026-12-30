BEGIN { FS = "," }
$6 == "m" {print $0}
