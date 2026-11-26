//Como estudiante, quiero introducir calificaciones hasta ingresar -1, para calcular el promedio de mis notas.

Algoritmo sin_titulo
	
	Definir nota Como Real
	Definir suma como real 
	Definir promedio Como Real
	Definir contador Como Entero
	
	suma <- 0 
	contador <- 0 
	
	repetir 
		Escribir "ingrese una nota (-1 para terminar): "
		leer nota 
		
		si nota <> -1 Entonces
			suma <- suma + nota 
			contador <- contador + 1
		FinSi
		
	Hasta Que nota = -1 
	
	si contador > 0 Entonces
		promedio <- suma / contador 
		Escribir "el promedio de las notas es: ", promedio 
		
	sino 
		Escribir "no se ingresaron notas."
	FinSi
	
FinAlgoritmo
