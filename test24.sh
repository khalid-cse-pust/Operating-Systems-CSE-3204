read -p "Enter any file name with extension: " any
if [[ -r $any ]]; then
echo "File is readable"
else
echo "File isn't readable"
fi
