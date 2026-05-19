do_something() { 
if [ ! -f "important_file.txt" ]; then 
echo "Error: important_file.txt not found!" >&2 
return 1 # non-zero indicates failure 
fi 
} 
echo "File exists!" 
do_something
