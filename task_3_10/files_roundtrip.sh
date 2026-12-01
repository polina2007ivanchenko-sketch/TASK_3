for i in {1..10}; do
    	touch  "test${i}.txt"
	echo "создан файл test${i}.txt"
done

echo "Удаляем файлы"
f=10
while [ $f -ge 1 ]; do
    	echo "Удаляем файл  test${f}.txt... f=$f"
    	rm "test${f}.txt"
   	f=$[ $f - 1 ]
	# echo " f=$f"
done

