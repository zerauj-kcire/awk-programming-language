BEGIN { parity = 0 }

/[rR][uU][bB][yY]/ && parity % 2 == 0 { $0 = gensub(/[rR][uU][bB][yY]/, "Ruby", "g", $0) }
/^```/ { parity++ }
{print parity, ":", $0}

