bioawk -c fastx '{print ">" $name ; print tolower($seq)}' $1
