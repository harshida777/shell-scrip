echo "Enter the file name:"
read file
c=` cat $file |wc -c `
w=` cat $file |wc -w `
l=` grep -c "." $file `

echo "File Name: $file"
echo "Number of lines: $l"
echo "Number of words: $w"
echo "Number of characters: $c"
