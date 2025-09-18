#./bin/bash

#inicialiuzar  el arreglo, count y sum
my_array=(1 2 3)
count=0
sum=0
for i in ${!my_array[@]}; do
    #imprimir elemento por elemento
    echo ${my_array[$i]}
    # incrementar el contador por uno
    count=$(($count+1))
    # añadir el valor actual del arreglo a la suma
    sum=$(($sum+${my_array[$i]}))
done
echo $count
echo $sum