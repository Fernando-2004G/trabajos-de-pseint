//Como profesor, quiero introducir notas de estudiantes hasta escribir -1, para identificar la nota más alta.

Algoritmo sin_titulo
	
	Definir nota Como Real
	definir mayor_ Como Real
	
	mayor_ <- 0
	
	Repetir
		Escribir "Ingrese una nota (-1 para finalizar):"
		Leer nota
		
		Si nota <> -1 Entonces
			Si nota > mayor_ Entonces
				mayor_ <- nota
			FinSi
		FinSi
		
	Hasta Que nota = -1
	
	Escribir "La nota más alta es: ", mayor_
	
	
FinAlgoritmo
