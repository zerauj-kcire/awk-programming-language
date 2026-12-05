recordsaved2 ~ /you/ && recordsaved1=="" && /do/ {print $0}
{ recordsaved2 = recordsaved1; recordsaved1 = $0 }
