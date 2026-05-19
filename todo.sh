file="todo.txt"

if [ "$1" = "add" ]; then
echo "[ ] $2" >> "$file"

elif [ "$1" = "list" ]; then
nl "$file"

elif [ "$1" = "clear" ]; then
> "$file"
echo "File cleared"

elif [ "$1" = "search" ]; then
grep "$2" "$file"

else
echo "Wrong Command"
fi
