#!/bin/bash
mkdir -p ~/Desktop/Sdacha ~/Desktop/OS ~/Desktop/Praktika
echo "Sdacha" > /home/mint/Desktop/Sdacha/file1.txt
echo "Praktika" > /home/mint/Desktop/Praktika/file1.txt | echo "Praktika" > /home/mint/Desktop/Praktika/file2.txt
echo "PO OS" > /home/mint/Desktop/OS/file1.txt | echo "PO OS" > /home/mint/Desktop/OS/file2.txt | echo "PO OS" > /home/mint/Desktop/OS/file3.txt
cat ~/Desktop/Sdacha/file1.txt ~/Desktop/Praktika/file1.txt ~/Desktop/Praktika/file2.txt ~/Desktop/OS/file1.txt ~/Desktop/OS/file2.txt ~/Desktop/OS/file3.txt > ~/Desktop/Atroschenko_Nikolay_Vitalyevich/all.tx 
cat ~/Atroschenko_Nikolay_Vitalyevich/
cat ~/Desktop/Atroschenko_Nikolay_Vitalyevich/all.tx
sed 's/Sdacha/Espechno Sdal/\a/g' ~/Desktop/Atroschenko_Nikolay_Vitalyevich/all.tx > ~/Desktop/Atroschenko_Nikolay_Vitalyevich/all_new.txt
sed 's|Sdacha|Espechno Sdal/a|g' ~/Desktop/Atroschenko_Nikolay_Vitalyevich/all.tx > ~/Desktop/Atroschenko_Nikolay_Vitalyevich/all_new.txt
cat ~/Desktop/Atroschenko_Nikolay_Vitalyevich/all_new.txt 
