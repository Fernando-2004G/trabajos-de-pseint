//Como administrador, quiero registrar la asistencia de 40 empleados para contar cuántos asistieron.

Algoritmo sin_titulo
	Definir asistencia Como Entero
	Definir contador Como Entero
	Definir i Como Entero
	
    contador <- 0
	
    Para i <- 1 Hasta 40 Hacer
		
        Escribir "Empleado ", i
        Escribir "Asistió? (1 = Si, 0 = No): "
        Leer asistencia
		
        Si asistencia = 1 Entonces
            contador <- contador + 1
        FinSi
		
    FinPara
	
    Escribir "Total de empleados que asistieron: ", contador
	
FinAlgoritmo
