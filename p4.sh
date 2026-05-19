a=7.5
b=2.3

result=$(echo "$a + $b" | bc -l)
echo "result is: $result"
