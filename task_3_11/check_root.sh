#!/bin/bash
check_root ()

if [ "$EUID" -ne 0 ]; then 
	echo "Ошибка.Скрипт запущен не Суперпользователем." 
	return 1
else 
	echo "Скрипт запущен  Суперпользователем." 
	return 0  
fi	

check_root
if [ $? -eq 0 ] ; then  
	echo "Скрипт завершен без ошибок ." 
else 
	echo "Скрипт не выполнен ." 
fi
