//Como administrador, quiero registrar asistencias hasta escribir "FIN", para contar el número total de asistentes.

Algoritmo sin_titulo
	
	Definir nombre Como Cadena
    Definir contador Como Entero
	
    contador <- 0
	
    Repetir
        Escribir "Ingrese el nombre del asistente (FIN para terminar):"
        Leer nombre
		
        Si nombre <> "FIN" Entonces
            contador <- contador + 1
        FinSi
		
    Hasta Que nombre = "FIN"
	
    Escribir "Total de asistentes: ", contador
	
	
FinAlgoritmo
