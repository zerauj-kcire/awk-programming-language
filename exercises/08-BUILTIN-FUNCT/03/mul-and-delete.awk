BEGIN { FS="[ :]" }
{$(NF+1) = $4 * $NF; $4="\b"; print $0}
