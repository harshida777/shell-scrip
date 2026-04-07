echo "Enter the filename:"
read file
if [ ! -f "$file" ] 
then
	echo "File not found"
	exit 1
fi
awk '
{
	for(i=1;i<=NF;i++)
		count[$i]++
}
END{
       print "word occurences:"
       for(word in count)
	      print word,count[word]
}' "$file"

