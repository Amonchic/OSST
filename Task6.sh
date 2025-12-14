#!/bin/bash
echo "Math - nauka o chislah" > ~/Desktop/Math/Lesson1.txt
echo "Physics - nauka o prirode" > ~/Desktop/Physics/Lesson1.txt
echo "Litr - nauka o chtenii" > ~/Desktop/Litr/Lesson1.txt
mv /home/mint/Desktop/Math/Lesson1.txt /home/mint/Desktop/Atroschenko_Nikolay_Vitalyevich/
mv /home/mint/Desktop/Litr/Lesson2.txt /home/mint/Desktop/Atroschenko_Nikolay_Vitalyevich/
mv /home/mint/Desktop/Physics/Lesson3.txt /home/mint/Desktop/Atroschenko_Nikolay_Vitalyevich/
cat /home/mint/Desktop/Atroschenko_Nikolay_Vitalyevich/Lesson1.txt cat /home/mint/Desktop/Atroschenko_Nikolay_Vitalyevich/Lesson2.txt cat /home/mint/Desktop/Atroschenko_Nikolay_Vitalyevich/Lesson3.txt > all.txt 
cat /home/mint/Desktop/Atroschenko_Nikolay_Vitalyevich/Lesson1.txt /home/mint/Desktop/Atroschenko_Nikolay_Vitalyevich/Lesson2.txt  /home/mint/Desktop/Atroschenko_Nikolay_Vitalyevich/Lesson3.txt > all.txt 
ls
cat /home/mint/Desktop/Atroschenko_Nikolay_Vitalyevich/Lesson1.txt /home/mint/Desktop/Atroschenko_Nikolay_Vitalyevich/Lesson2.txt  /home/mint/Desktop/Atroschenko_Nikolay_Vitalyevich/Lesson3.txt > /home/mint/Desktop/Atroschenko_Nikolay_Vitalyevich/all.txt 
ls -l
cat all.txt 
rm -rf Lesson1.txt Lesson2.txt Lesson3.txt 
ls -l
