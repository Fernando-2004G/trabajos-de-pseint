//Como empleado, quiero introducir horas trabajadas cada día hasta escribir 0, para calcular el total de horas laboradas.

Algoritmo sin_titulo
	
	Definir horas Como Real
	Definir total Como Real
	
    total <- 0
	
    Repetir
        Escribir "Ingrese las horas trabajadas (0 para finalizar):"
        Leer horas
		
        total <- total + horas
		
    Hasta Que horas = 0
	
    Escribir "El total de horas laboradas es: ", total
	
FinAlgoritmo
