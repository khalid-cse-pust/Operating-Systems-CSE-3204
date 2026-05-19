file="todo.txt"

case $1 in
add)
echo "[ ] $2" >> $file
;;

list)
nl -w1 -s '. ' $file
;;

done)
sed -i "$2 s/\[ \]/[x]/" $file
;;

clear)
> $file
echo "Todo list cleared"
;;

search)
grep "$2" $file
;;
esac
