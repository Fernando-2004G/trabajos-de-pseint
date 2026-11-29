//Como cliente, quiero ingresar el precio de 8 productos para conocer el valor total de mi compra.

Algoritmo sin_titulo
	Definir precio Como Real
	Definir total Como Real
    Definir i Como Entero
	
    total <- 0
	
    Para i <- 1 Hasta 8 Hacer
		
        Escribir "Ingrese el precio del producto ", i, ": "
        Leer precio
		
        total <- total + precio
		
    FinPara
	
    Escribir "El valor total de la compra es: $", total
	
FinAlgoritmo
