echo "Enter the limit:"
read n

a=0
b=1

echo "Fibonacci series up to $n:"

while [ $a -le $n ]
do
    echo -n "$a "
    fn=$((a + b))
    a=$b
    b=$fn
done

echo
