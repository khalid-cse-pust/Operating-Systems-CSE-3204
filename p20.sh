read -p "Enter your name: " name
read -s -p "Enter password: " pass
 if grep "^$name $pass$" userdata.txt ; then
echo "User $name , Pass $pass"
else
echo "User not found"
fi
