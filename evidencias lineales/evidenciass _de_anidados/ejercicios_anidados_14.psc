//Como comprador, quiero ingresar la cantidad de productos y el valor total para determinar si aplica envío gratuito.

Algoritmo sin_titulo
	Definir cantidad Como Real
	Definir total Como Real
	
	Para i <- 1 Hasta 1 Con Paso 1 Hacer
		Escribir "Ingrese la cantidad de productos:"
		Leer cantidad
		
		Escribir "Ingrese el valor total de la compra:"
		Leer total
	FinPara
	
	Si cantidad >= 5 O total >= 100000 Entonces
		Escribir "Aplica envío gratuito."
	SiNo
		Escribir "No aplica envío gratuito."
	FinSi
	
FinAlgoritmo
