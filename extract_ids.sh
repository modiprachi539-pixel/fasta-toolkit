if [ $1 = 'ids' ]
then
	grep '>' $2 | cut -d' ' -f1 | sed 's/>//'
fi 
