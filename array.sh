echo "Enter number of elements:"
read n
arr=()
echo "Enter elements:"
for (( i=0; i<n; i++ ))
do
    read arr[$i]
done
echo "Array elements are:"
for (( i=0; i<n; i++ ))
do
    echo "${arr[$i]}"
done
