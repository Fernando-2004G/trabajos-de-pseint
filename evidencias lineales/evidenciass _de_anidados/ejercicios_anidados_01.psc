//Como estudiante, quiero ingresar tres calificaciones para determinar si apruebo, habilito o repruebo la materia.

Algoritmo sin_titulo
	Definir nota1 como real
	Definir nota2 Como Real
	Definir nota3 Como Real
	Definir promedio Como Real
	
    Escribir "Ingrese la primera calificación:"
    Leer nota1
	
    Escribir "Ingrese la segunda calificación:"
    Leer nota2
	
    Escribir "Ingrese la tercera calificación:"
    Leer nota3
	
    promedio <- (nota1 + nota2 + nota3) / 3
	
    Escribir "El promedio es: ", promedio
	
    Si promedio >= 3.5 Entonces
        Escribir "Estado: APROBADO"
    Sino
        Si promedio >= 2.0 Entonces
            Escribir "Estado: HABILITA"
        Sino
            Escribir "Estado: REPROBADO"
        FinSi
		
    FinSi
	
FinAlgoritmo
