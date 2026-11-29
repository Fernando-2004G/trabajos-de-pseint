//Como ciudadano, quiero ingresar mi edad y si estoy inscrito en el censo electoral para verificar si puedo votar.

Algoritmo sin_titulo
	Definir edad Como Entero
	Definir inscrito Como Caracter
	Definir contador Como Entero
	
	contador <- 1
	
	Mientras contador <= 1 Hacer
		Escribir "Ingrese su edad:"
		Leer edad
		
		Escribir "¿Está inscrito en el censo electoral? (SI/NO)"
		Leer inscrito
		
		contador <- contador + 1
	FinMientras
	
	Si edad >= 18 Y inscrito = "SI" Entonces
		Escribir "Puede votar."
	SiNo
		Escribir "No puede votar."
	FinSi
FinAlgoritmo
