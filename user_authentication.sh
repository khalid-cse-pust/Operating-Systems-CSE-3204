read -p "Enter a username: " name
read -s -p "Enter a password: " pass
echo
if grep -q "^$name $pass$" userdata.txt; then
echo "Welcome $name"
else
echo "Userdata not matched"
fi
