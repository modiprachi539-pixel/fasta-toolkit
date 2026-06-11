bioawk -c fastx '$seq ~ /^[AGTCNatgcn]+$/ {print ">" $name ; print $seq}' $1 > dna.fasta
seqkit translate dna.fasta
