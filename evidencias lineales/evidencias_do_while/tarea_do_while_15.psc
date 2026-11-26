//Como estudiante, quiero responder preguntas hasta decidir salir, para practicar mis conocimientos.

Algoritmo sin_titulo
	
	Definir respuesta como cadena
	Definir correcta Como Cadena
    Definir opcion_ Como Cadena
	
    Repetir
		
        Escribir "¿Cuál es la capital de Colombia?"
        Leer respuesta
		
        correcta <- "Bogota"
		
        Si respuesta = correcta Entonces
            Escribir "Respuesta correcta."
        SiNo
            Escribir "Respuesta incorrecta."
        FinSi
		
        Escribir "¿Desea continuar? (SI/NO)"
        Leer opcion_
		
    Hasta Que opcion_ = "NO"
	
    Escribir "Fin de la práctica."
	
	
FinAlgoritmo
