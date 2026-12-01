#!/bin/bash

awk 'NR > 1 {
	if ($5 > 90)
        	print $1,$5,"  Предупреждение"
    	else
        	print $1,$5}'  pr.log

