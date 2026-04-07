echo "Enter filename:"
read file

echo "Enter start line:"
read start

echo "Enter end line:"
read end

if [ ! -f "$file" ]; then
    echo "File not found!"
    exit 1
fi

sed -i "${start},${end}d" "$file"

echo "Lines $start to $end deleted from $file"
