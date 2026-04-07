echo "Enter the filename:"
read file
if [ ! -f "$file" ]
then
    echo "File does not exist!"
fi
if [ -s "$file" ]
then
    echo "File is not empty."
else
    echo "File is empty."
fi
