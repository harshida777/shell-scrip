echo "Even numbers from 1 to 50 are:"
for i in {1..50}
do
	if [ $((i % 2)) -eq 0 ]
	then
		echo $i
	fi
done
echo "Odd numbers from 1 to 50 are:"
for i in {1..50}
do
	if [ $((i % 2)) -ne 0 ]
	then
		echo $i
	fi
done


