#!/bin/bash

mkdir -p /home/mint/Desktop/Sdacha /home/mint/Desktop/Praktika /home/mint/Desktop/OS
echo "Sdacha" > ~/Sdacha/file1.txt
echo "Sdacha" > /home/mint/Desktop/Sdacha/file1.txt
echo "Praktika" > /home/mint/Desktop/Praktika/file1.txt | echo "Praktika" > /home/mint/Desktop/Praktika/file2.txt
echo "PO OS" > /home/mint/Desktop/OS/file1.txt | echo "PO OS" > /home/mint/Desktop/OS/file2.txt | echo "PO OS" > /home/mint/Desktop/OS/file3.txt 118  cat ~/Sdacha/file1.txt
cat ~/Desktop/Sdacha/file1.txt
cat ~/Desktop/Sdacha/file1.txt ~/Desktop/Praktika/file1.txt ~/Desktop/Praktika/file2.txt ~/Desktop/OS/file1.txt ~/Desktop/OS/file2.txt ~/Desktop/OS/file3.txt > ~/Desktop/Atroschenko_Nikolay_Vitalyevich/all.txt
tac ~/Desktop/Atroschenko_Nikolay_Vitalyevich/all.txt 
ls -l~/Desktop/Atroschenko_Nikolay_Vitalyevich/all.txt 
ls -l ~/Desktop/Atroschenko_Nikolay_Vitalyevich/all.txt 
grep "OS" ~/Desktop/Atroschenko_Nikolay_Vitalyevich/all.txt 
rm -r ~/Desktop/Praktika ~/Desktop/OS ~/Desktop/Sdacha/


