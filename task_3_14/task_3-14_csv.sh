awk -F "," '{ print $2 }' data.csv

echo "---------дороже 20"
awk -F "," '$3 > 20 {print $0}' data.csv

echo "----------Общая стоимость"
awk -F "," '{sum += $3} END {print sum}' data.csv

