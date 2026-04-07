echo "Enter a string:"
read str

if [ "$str" = "$(echo $str | rev)" ]; then
    echo "Palindrome"
else
    echo "Not Palindrome"
fi
