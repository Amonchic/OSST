#!/bin/bash
  130  mkdir -p ~/Desktop/Sdacha ~/Desktop/OS ~/Desktop/Praktika
  131  echo "Sdacha" > /home/mint/Desktop/Sdacha/file1.txt
  132  echo "Praktika" > /home/mint/Desktop/Praktika/file1.txt | echo "Praktika" > /home/mint/Desktop/Praktika/file2.txt
  133  echo "PO OS" > /home/mint/Desktop/OS/file1.txt | echo "PO OS" > /home/mint/Desktop/OS/file2.txt | echo "PO OS" > /home/mint/Desktop/OS/file3.txt
  134  cat ~/Desktop/Sdacha/file1.txt ~/Desktop/Praktika/file1.txt ~/Desktop/Praktika/file2.txt ~/Desktop/OS/file1.txt ~/Desktop/OS/file2.txt ~/Desktop/OS/file3.txt > ~/Desktop/Atroschenko_Nikolay_Vitalyevich/all.tx 
  135  cat ~
  136  cat ~/Atroschenko_Nikolay_Vitalyevich/
  137  cat ~/Desktop/Atroschenko_Nikolay_Vitalyevich/all.tx
  138  sed 's/Sdacha/Espechno Sdal/\a/g' ~/Desktop/Atroschenko_Nikolay_Vitalyevich/all.tx > ~/Desktop/Atroschenko_Nikolay_Vitalyevich/all_new.txt
  139  sed 's|Sdacha|Espechno Sdal/a|g' ~/Desktop/Atroschenko_Nikolay_Vitalyevich/all.tx > ~/Desktop/Atroschenko_Nikolay_Vitalyevich/all_new.txt
  140  cat ~/Desktop/Atroschenko_Nikolay_Vitalyevich/all_new.txt 
