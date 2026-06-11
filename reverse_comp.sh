bioawk -c fastx '{print ">" $name ;print revcomp($seq)}' $1
