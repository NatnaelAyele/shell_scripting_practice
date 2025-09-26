#!/bin/bash
# Display contents of students.txt
cat students.txt
# make a new line for readabilty
echo

# Search for the word 'Nati' inside students.txt and show line numbers
grep -n "Nati" students.txt 
# make a new line for readabilty
echo

# Sort the file and remove duplicates
sort students.txt | uniq
# make a new line for readabilty
echo

# Sort the file and display only duplicate lines
sort students.txt | uniq -d  
# make a new line for readabilty
echo
# Show the first 5 lines of the file
head -n 5 students.txt  
# make a new line for readabilty
echo
# Show the last 3 lines of the file
tail -n 3 students.txt
