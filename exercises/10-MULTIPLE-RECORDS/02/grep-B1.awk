BEGIN { IGNORECASE = 1 }
prevrec ~ /not|do/ && /not|do/
{prevrec = $0}
