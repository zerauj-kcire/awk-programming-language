BEGIN { FPAT = "\\w+" }

NR == FNR { thematch[$2] }

$2 in thematch { print $0 }
