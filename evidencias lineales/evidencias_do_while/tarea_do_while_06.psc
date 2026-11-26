//Como vendedor, quiero registrar montos de ventas hasta ingresar 0, para calcular las ganancias del día.

Algoritmo sin_titulo
	
	Definir venta Como Real
	Definir ganancias Como Real
	
	ganancias <- 0
	
	Repetir
		Escribir "Ingrese el monto de la venta (0 para finalizar):"
		Leer venta
		
		ganancias <- ganancias + venta
		
	Hasta Que venta = 0
	
	Escribir "Las ganancias totales del dia son: $", ganancias
	
	
FinAlgoritmo
