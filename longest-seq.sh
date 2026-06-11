bioawk -c fastx '{if(length($seq)>max){max=length($seq);id=$name}} END{print id,max}' $1
