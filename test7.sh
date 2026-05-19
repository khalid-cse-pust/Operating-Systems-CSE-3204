a=5.2
b=2.3
res=$(echo "$a + $b" | bc -l)
echo "Result: $res"
