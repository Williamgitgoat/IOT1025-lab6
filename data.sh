#!/bin/bash
# Linux command practice for git demonstration 
echo "welcome to linux practice!"
echo "current directory: $(pwd)"
touch students.txt
echo "Alice" >> students.txt
echo "Bob" >> students.txt
echo "Charlie" >> students.txt
echo "David" >> students.txt
echo "Student list:"
cat students.txt
echo "total students: $(wc -l < students.txt)"
echo "Files in directory:"
ls -lh
echo "Practice completed!"

