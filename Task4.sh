#!/bin/bash

mv file1.docx file1.txt
mv file2.docx file2.txt
mv file3.docx file3.txt
cat *.txt > all.txt
rm -rf file1.txt file2.txt file3.txt 
