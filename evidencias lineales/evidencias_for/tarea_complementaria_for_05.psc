//Como profesor, quiero registrar las notas de 30 estudiantes para calcular la nota promedio del grupo.

Algoritmo sin_titulo
	
	Definir i Como Entero
    Definir nota Como Real
	Definir suma como real
	Definir promedio Como Real
	
    suma <- 0
	
    Para i <- 1 Hasta 30 Con Paso 1 Hacer
        Escribir "Ingrese la nota del estudiante ", i, ":"
        Leer nota
        suma <- suma + nota
    FinPara
	
    promedio <- suma / 30
	
    Escribir "El promedio del grupo es: ", promedio
	
FinAlgoritmo
