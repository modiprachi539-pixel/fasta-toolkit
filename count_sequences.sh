#!/bin/bash
#Count sequences in a FASTA file
if [ $1 = count ]
then
	grep -c ">" $2
fi
