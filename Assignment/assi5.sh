echo "Enter First Number"
read n1
echo "Enter Second Number"
read n2

if [ $n1 -gt $n2 ]
then
	echo "Largest Number is - $n1"
else
	echo "Largest Number is - $n2"
fi
