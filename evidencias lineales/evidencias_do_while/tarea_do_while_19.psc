//Como operador, quiero registrar consumos de energía hasta ingresar 0, para calcular el consumo total acumulado.

Algoritmo sin_titulo
	
	Definir consumo Como Real
	Definir total Como Real
	
    total <- 0
	
    Repetir
        Escribir "Ingrese el consumo de energia (0 para finalizar):"
        Leer consumo
		
        total <- total + consumo
		
    Hasta Que consumo = 0
	
    Escribir "El consumo total acumulado es: ", total
	
	
FinAlgoritmo
