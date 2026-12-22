echo "Age1"
read a1
echo "Age2"
read a2
echo "Age3"
read a3

if [ $a1 -gt $a2 ] && [ $a1 -gt $a3 ]
then 
	largest=$a1
elif [ $a2 -gt $a1 ] && [ $a2 -gt $a3 ]
then
	largest=$a2
else
	largest=$a3
fi
if [ $a1 -lt $a2 ] && [ $a1 -lt $a3 ]
then
        younger=$a1
elif [ $a2 -lt $a1 ] && [ $a2 -lt $a3 ]
then
        younger=$a2
else
        younger=$a3
fi

dif=$((largest-younger))
echo "Eldest age is $largest"
echo "Youngest Age is $younger"
echo "Difference is $dif"

