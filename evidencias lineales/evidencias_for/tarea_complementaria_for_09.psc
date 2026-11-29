//Como empleado, quiero registrar las horas trabajadas durante 5 días para conocer el total de horas laboradas.

Algoritmo sin_titulo
	
	Definir horas_trabajadas Como Real
	Definir total Como Real
	Definir i Como Entero
	
	total <- 0 
	
	para i <- 1 Hasta 5 hacer 
		Escribir "ingrese las horas trabajadas del dia ", i ": "
		leer horas_trabajadas 
		
		total <- total + horas_trabajadas
	FinPara
	
	Escribir "el total de horas trabajadas es: ",total
	
FinAlgoritmo
