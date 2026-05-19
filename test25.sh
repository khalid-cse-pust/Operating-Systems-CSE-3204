if [[ -f "$1" && -r "$1" ]]; then
echo "File exists and readable"
fi
if [ -f "$1" -a -r "$1" ]; then
echo "File exists and readable"
fi
