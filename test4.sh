echo "3.6 + 7.5" | bc -l
a=10.3
b=67.90

sum=$(echo " $a + $b" | bc -l)
echo "sum of $a and $b is: $sum"
