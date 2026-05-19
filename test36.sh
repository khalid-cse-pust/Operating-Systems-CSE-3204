add(){
echo $(($1 + $2))
}

result=$(add 5 6)
echo "The sum is $result"
