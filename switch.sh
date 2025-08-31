echo "Enter choice"
echo "1.Who is logged in"
echo "2.Date"
read ch
case $ch in
	1) who;;
	2) date;;
	*) echo "Invalid";;
esac

