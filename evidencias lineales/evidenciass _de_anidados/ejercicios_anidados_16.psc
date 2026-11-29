//Como deportista, quiero ingresar mi edad y peso para determinar la categoría en la que puedo competir.

Algoritmo sin_titulo
	Definir edad Como Entero
	Definir peso Como Real
	Definir contador Como Entero
	
	contador <- 1
	
	Mientras contador <= 1 Hacer
		Escribir "Ingrese su edad:"
		Leer edad
		
		Escribir "Ingrese su peso (kg):"
		Leer peso
		
		contador <- contador + 1
	FinMientras
	
	Si edad < 13 Entonces
		Escribir "Categoría: Infantil"
	SiNo
		Si edad < 18 Entonces
			Escribir "Categoría: Juvenil"
		SiNo
			Si peso < 70 Entonces
				Escribir "Categoría: Adulto ligero"
			SiNo
				Escribir "Categoría: Adulto pesado"
			FinSi
		FinSi
	FinSi
FinAlgoritmo
