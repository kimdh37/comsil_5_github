if [ $# -eq 0 ]
then
	echo Usage: phone searchfor [... searchfor]
	echo \(You didn\'t tell me what you want to search for.\)
else
	regex="("
	for name in $@
	do
		regex=$regex$name"|"
	done
	regex=${regex:0:-1}")"
	egrep -i $regex mydata.txt | awk -f display.awk
fi
