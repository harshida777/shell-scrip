echo "Enter the filename:"
read file 
if [ ! -e "$file" ]
then
    echo "File does not exist!"
fi

if [ -r "$file" ]
then
    echo "File has read permission."
else
    echo "File does NOT have read permission."
fi

if [ -w "$file" ]
then
    echo "File has write permission."
else
    echo "File does NOT have write permission."
fi

if [ -x "$file" ]
then
    echo "File has execute permission."
else
    echo "File does NOT have execute permission."
fi

