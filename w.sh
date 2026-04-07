echo "Enter the file name:"
read file
echo "Enter the word to delete to lines containing it:"
read word
sed -i "/$word/d" "$file"
echo "Lines containing '$word' have been deleted"
