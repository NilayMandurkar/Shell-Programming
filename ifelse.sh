echo "Enter a number:\n"
read num
if [ $num -gt 0 ]
then
	echo "The given number is greater than 0"
elif [ $num -lt 0 ]
then
	echo "The given number is lesser than 0"
else
	echo "The number is actually 0"
fi
