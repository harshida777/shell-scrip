calculate_area() {
    radius=$1
    pi=3.1416
    area=$(echo "$pi * $radius * $radius" | bc)
    echo "Area of the circle is: $area"
}
echo "Enter the radius:"
read r
calculate_area $r
