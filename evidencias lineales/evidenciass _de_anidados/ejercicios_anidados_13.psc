//Como usuario, quiero ingresar tres números para identificar cuál es el mayor, el menor y si existen valores iguales.

Algoritmo sin_titulo
	Definir contador Como Entero
	Definir num Como Entero
	Definir mayor_ Como Entero
	Definir menor_ Como Entero
	Definir num1 Como Entero
	Definir num2 Como Entero
	Definir num3 Como Entero
	
	contador <- 1
	
	Mientras contador <= 3 Hacer
		Escribir "Ingrese el número ", contador, ":"
		Leer num
		
		Si contador = 1 Entonces
			mayor_ <- num
			menor_ <- num
			num1 <- num
		FinSi
		
		Si contador = 2 Entonces
			num2 <- num
		FinSi
		
		Si contador = 3 Entonces
			num3 <- num
		FinSi
		
		Si num > mayor_ Entonces
			mayor_ <- num
		FinSi
		
		Si num < menor_ Entonces
			menor_ <- num
		FinSi
		
		contador <- contador + 1
	FinMientras
	
	Escribir "El mayor es: ", mayor_
	Escribir "El menor es: ", menor_
	
	Si num1 = num2 O num1 = num3 O num2 = num3 Entonces
		Escribir "Existen valores iguales."
	SiNo
		Escribir "No existen valores iguales."
	FinSi
FinAlgoritmo
