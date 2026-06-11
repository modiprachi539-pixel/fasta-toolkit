bioawk -v minlen=$2 -c fastx '{if(length($seq) >= minlen){print ">" $name; print $seq}}' $1 
