BEGIN { FS=","; males = females = 0 };
$(NF-1) == "m" { males++ };
$(NF-1) == "f" { females++ };
END {print males " " females };
