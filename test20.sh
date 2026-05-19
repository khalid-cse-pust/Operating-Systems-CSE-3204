read -p "Enter first number: " a
read -p "Enter second number: " b
if [[ $a -eq $b ]]; then
echo "$a is equal to $b"
else
echo "$a is not equal to $b"
fi
