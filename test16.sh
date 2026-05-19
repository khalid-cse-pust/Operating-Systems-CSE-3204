read var
if [ "$var" -gt 10 ]; then
echo "number is greater than 10"
elif [ "$var" -eq 10 ]; then
echo "number is equal to 10"
else
echo "number is smaller than 10"
fi
