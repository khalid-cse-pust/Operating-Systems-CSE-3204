read -p "Enter a readable file name: " re
if [[ -f $re ]]; then
echo "Regular file exists"
else
echo "Regular file doesn't exists"
fi
