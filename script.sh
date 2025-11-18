echo "Enter three numbers"
read -a "int"
if [[ ${int[0]} -gt ${int[1]} && ${int[1]} -gt ${int[2]} ]]
then 
   echo "$((${int[0]} - ${int[2]}))"
elif [[ ${int[2]} -gt ${int[1]} && ${int[1]} -gt ${int[0]}  ]]
then 
   echo "$((${int[2]} - ${int[0]}))"
elif [[ ${int[1]} -gt ${int[0]} && ${int[1]} -gt ${int[2]} ]]
then
      if [[ ${int[2]} -gt ${int[0]} ]]
      then 
        echo "$((${int[1]} - ${int[0]}))"
      else 
          echo "$((${int[1]} - ${int[2]}))"
      fi
elif [[ ${int[0]} -gt ${int[1]} && ${int[2]} -gt ${int[1]} ]]
then
      if [[ ${int[2]} -gt ${int[0]} ]]
      then 
        echo "$((${int[2]} - ${int[1]}))"
      else 
          echo "$((${int[0]} -  ${int[1]}))"
      fi 
fi
