echo "Enter the filename:"
read file
echo "Enter the word to be replaced:"
read oldword
echo "Enter the new word:"
read newword
sed -i"s/$oldword/$newword/g""$file"
echo "Replacement completed."
