//Como usuario, quiero ingresar 10 números y calcular la suma de todos los números ingresados.

Algoritmo sin_titulo
	Definir num Como Entero
	Definir suma Como Entero
    Definir i Como Entero
	
    suma <- 0
	
    Para i <- 1 Hasta 10 Hacer
		
        Escribir "Ingrese el numero ", i, ": "
        Leer num
		
        suma <- suma + num
		
    FinPara
	
    Escribir "La suma total de los numeros ingresados es: ", suma
	
FinAlgoritmo
