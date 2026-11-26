//Como cajero, quiero registrar ventas hasta que el cliente indique que no hay más productos, para conocer el total de la compra.

Algoritmo sin_titulo
	
	Definir cliente Como Caracter
	Definir producto Como Caracter
	Definir precio Como Real
	Definir total Como Real
	Definir respuesta Como Caracter
	
	total <- 0
	
	Escribir "nombre del cliente"
	leer cliente 
	
	repetir 
		
		Escribir "nombre del producto"
		leer producto 
		Escribir "precio del producto"
		leer precio 
		
		total <- total + precio 
		
		Escribir "desea agregar otro producto? (si/no)"
		leer respuesta
	Hasta Que respuesta = "no"
	
	Escribir "los productos que lleva son: ", producto
	Escribir "total de la compra: $", total  
	
FinAlgoritmo
