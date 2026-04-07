echo "Enter a number:"
read num

original=$num
reverse=0

while [ $num -gt 0 ]
do
    rem=$((num % 10))
    reverse=$((reverse * 10 + rem))
    num=$((num / 10))
done

if [ $original -eq $reverse ]
then
    echo "The number is a Palindrome"
else
    echo "The number is NOT a Palindrome"
fi
