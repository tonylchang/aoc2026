#!/bin/bash

echo "top 3: $(( $(cat input | sort | uniq -c | sort -rn | head -n3 | awk '{print $2}' | xargs | tr ' ' '*') ))"

echo "bottom 3: $(( $(cat input | sort | uniq -c | sort -n | head -n3 | awk '{print $2}' | xargs | tr ' ' '*') ))" 
	
