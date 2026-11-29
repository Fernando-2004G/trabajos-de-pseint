//Como estudiante, quiero ingresar mi promedio y número de faltas para determinar si obtengo una beca académica.

Algoritmo sin_titulo
	Definir promedio Como Real
    Definir faltas Como Entero
    Definir respuesta Como Caracter
	
    respuesta <- "SI"
	
    Mientras respuesta = "SI" Hacer
		
        Escribir "Ingrese su promedio:"
        Leer promedio
		
        Escribir "Ingrese el número de faltas:"
        Leer faltas
		
        Si promedio >= 4.5 Entonces
			
            Si faltas <= 5 Entonces
                Escribir "¡Felicitaciones! Obtuvo una beca completa."
            Sino
                Escribir "No obtiene la beca por exceso de faltas."
            FinSi
			
        Sino
			
            Si promedio >= 4.0 Entonces
				
                Si faltas <= 3 Entonces
                    Escribir "Obtuvo una beca parcial."
                Sino
                    Escribir "No obtiene la beca por exceso de faltas."
                FinSi
				
            Sino
                Escribir "No cumple con el promedio requerido para una beca."
            FinSi
			
        FinSi
		
        Escribir ""
        Escribir "¿Desea evaluar otro estudiante? (SI/NO)"
        Leer respuesta
		
    FinMientras
	
    Escribir "Programa finalizado."

FinAlgoritmo
