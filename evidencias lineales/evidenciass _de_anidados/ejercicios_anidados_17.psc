//Como usuario, quiero ingresar un año para saber si es bisiesto y además identificar el siglo al que pertenece.

Algoritmo sin_titulo
	Definir año Como Entero
	Definir siglo Como Entero
	Definir contador Como Entero
	
	contador <- 1
	
	Mientras contador <= 1 Hacer
		Escribir "Ingrese un año:"
		Leer anio
		
		contador <- contador + 1
	FinMientras
	
	// Verificar si es bisiesto
	Si (anio MOD 400 = 0) O (anio MOD 4 = 0 Y anio MOD 100 <> 0) Entonces
		Escribir "El año es bisiesto."
	SiNo
		Escribir "El año no es bisiesto."
	FinSi
	
	// Calcular siglo
	siglo <- Trunc((anio - 1) / 100) + 1
	
	Escribir "Pertenece al siglo ", siglo
FinAlgoritmo
