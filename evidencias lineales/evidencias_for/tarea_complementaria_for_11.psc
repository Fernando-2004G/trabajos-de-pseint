//Como usuario, quiero calcular el factorial de un número utilizando repeticiones controladas.

Algoritmo sin_titulo
	Definir num Como Entero
	Definir i Como Entero
    Definir factorial Como Entero
	
    Escribir "Ingrese un numero: "
    Leer num
	
    factorial <- 1
	
    Para i <- 1 Hasta num Hacer
        factorial <- factorial * i
    FinPara
	
    Escribir "El factorial de ", num, " es: ", factorial
FinAlgoritmo
