
while true 
	do

       echo " 1. add student"
       echo " 2. show students "
       echo " 3.searsh students "
       echo " 4. exit "

       read choice 


       if [  "$choice"  -eq 1 ]; 
       then
	echo " what's your name "
	read name
	echo " how old are you "
	read age
	if [ $age -lt 18 ]; then
	echo " student is minor "
	fi 
elif [ $choice-eq 2 ];
then

	cat students.txt

elif [ $choice -eq 3 ]; 
then
		 echo " enter name " 
		 read name1
		 if grep -i $name1 students.txt ; then
			 echo " student found "
		 else 
			 echo " not found " 
		 fi
	 elif [ $choice -eq 4 ]
	 then 
		 echo " exit " 
		 break
	 else 
		 echo " invalid choice " 
       fi 
done





