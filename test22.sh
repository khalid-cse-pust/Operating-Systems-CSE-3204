read -p "Enter a directory name: " dir
if [[ -d $dir ]]; then
echo "Directory exists"
else
echo "Directory doesn't exists"
fi
