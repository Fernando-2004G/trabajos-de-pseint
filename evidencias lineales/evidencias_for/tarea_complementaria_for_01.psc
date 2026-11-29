//Como estudiante, quiero ingresar 10 calificaciones para calcular el promedio del curso.

Algoritmo sin_titulo
	
	Definir i Como Entero
    Definir nota Como Real
	Definir suma Como Real
	Definir promedio Como Real
	
    suma <- 0
	
    Para i <- 1 Hasta 10 Con Paso 1 Hacer
        Escribir "Ingrese la calificacion ", i, ":"
        Leer nota
        suma <- suma + nota
    FinPara
	
    promedio <- suma / 10
	
    Escribir "El promedio del curso es: ", promedio
	
FinAlgoritmo
