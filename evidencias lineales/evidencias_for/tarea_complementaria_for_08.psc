//Como vendedor, quiero registrar las ventas de los 7 días de la semana para calcular el total vendido.

Algoritmo sin_titulo
	Definir venta como real
	Definir total Como Real
    Definir i Como Entero
	
    total <- 0
	
    Para i <- 1 Hasta 7 Hacer
        Escribir "Ingrese la venta del dia ", i, ": "
        Leer venta
		
        total <- total + venta
    FinPara
	
    Escribir "El total vendido en la semana es: $", total
FinAlgoritmo
