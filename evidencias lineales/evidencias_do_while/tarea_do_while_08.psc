//Como cliente, quiero ingresar cantidades de productos hasta indicar fin con 0, para conocer el total de artículos comprados.

Algoritmo sin_titulo
	
	Definir cantidad Como Entero
	Definir total Como Entero
	
	total <- 0
	
	Repetir
		Escribir "Ingrese la cantidad de productos (0 para finalizar):"
		Leer cantidad
		
		total <- total + cantidad
		
	Hasta Que cantidad = 0
	
	Escribir "El total de artículos comprados es: ", total
	
	
FinAlgoritmo
