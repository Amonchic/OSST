#!/bin/bash
 cat >> Reki << EOF
AMAZONKA, Brazily, South America, 6400
Nil, Egipet, Afrika, 6650
Yanzi, China, Azia, 6300
OB, Russia, Azia, 5410
EOF
cat Reki 
sort Reki 
grep "Nil" Reki

