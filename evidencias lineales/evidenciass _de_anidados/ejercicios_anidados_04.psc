//Como cliente, quiero ingresar el valor de una compra y mi tipo de membresía para calcular el descuento correspondiente.

Algoritmo sin_titulo
	Definir compra Como Real
	Definir descuento, total Como Real
    Definir membresia Como Caracter
	
    Escribir "Ingrese el valor de la compra:"
    Leer compra
	
    Escribir "Ingrese el tipo de membresía (Oro, Plata o Bronce):"
    Leer membresia
	
    Si compra >= 100000 Entonces
		
        Si membresia = "Oro" Entonces
            descuento <- compra * 0.20
        Sino
            descuento <- compra * 0.10
        FinSi
		
    Sino
		
        Si membresia = "Oro" Entonces
            descuento <- compra * 0.15
        Sino
            descuento <- compra * 0.05
        FinSi
		
    FinSi
	
    total <- compra - descuento
	
    Escribir "Descuento: $", descuento
    Escribir "Total a pagar: $", total
FinAlgoritmo
