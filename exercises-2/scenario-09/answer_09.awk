BEGIN { RS = " |\n" }
! /^$/ {digit[$0]++};
END {for (val in digit) print val, digit[val] }
