#!/bin/bash
53  cat > City <<EOF
Moscow - Moskow
EKB - Sverd obl
SPB - Len obl
NOWOSIB - Novosib obl 
EOF
cat City
tac City
grep "Len obl" City
grep "EKB" City
echo "Tollyty - Samar obl" >> City
cat City

