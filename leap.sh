echo "Enter a year:"
read year

while [ $year -ge 0 ]
do
	if [ $((year % 4)) -eq 0 ] && [ $((year % 100)) -ne 0 ] || [ $((year % 400)) -eq 0 ]
	then
		echo "$year is a Leap Year"
	else
		echo "$year is Not a Leap Year"
	fi
	break
done
