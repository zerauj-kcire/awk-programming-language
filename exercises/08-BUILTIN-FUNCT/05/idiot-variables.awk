# we use the variable VAR

pos=index($0, VAR) {print substr($0, pos) }
