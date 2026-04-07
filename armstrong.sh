echo "Enter a number:"
read num

temp=$num
sum=0
digits=${#num}

while [ $temp -gt 0 ]
do
    rem=$((temp % 10))
    power=$((rem ** digits))
    sum=$((sum + power))
    temp=$((temp / 10))
done

if [ $sum -eq $num ]
then
    echo "$num is an Armstrong number"
else
    echo "$num is not an Armstrong number"
fi
