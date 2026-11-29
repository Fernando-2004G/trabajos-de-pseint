//Como estudiante, quiero ingresar dos notas parciales y un examen final para conocer mi estado académico.

Algoritmo sin_titulo
	Definir nota1 Como Real
	Definir nota2 Como Real
	Definir examenFinal Como Real
	Definir promedio Como Real
    Definir i Como Entero
	Definir cantidad Como Entero
	
    Escribir "¿Cuántos estudiantes desea evaluar?"
    Leer cantidad
	
    Para i <- 1 Hasta cantidad Hacer
		
        Escribir "Estudiante ", i
		
        Escribir "Ingrese la primera nota parcial:"
        Leer nota1
		
        Escribir "Ingrese la segunda nota parcial:"
        Leer nota2
		
        Escribir "Ingrese la nota del examen final:"
        Leer examenFinal
		
        promedio <- (nota1 + nota2 + examenFinal) / 3
		
        Escribir "Promedio: ", promedio
		
        Si promedio >= 3.0 Entonces
            Escribir "Estado académico: APROBADO"
        Sino
            Escribir "Estado académico: REPROBADO"
        FinSi
		
        Escribir "--------------------------"
		
    FinPara
FinAlgoritmo
