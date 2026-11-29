//Como conductor, quiero ingresar mi edad y años de experiencia para conocer el tipo de licencia que puedo obtener.

Algoritmo sin_titulo
	Definir edad Como Entero
	Definir experiencia Como Entero
    Definir respuesta Como Caracter
	
    respuesta <- "si"
	
    Mientras respuesta = "si" Hacer
		
        Escribir "Ingrese su edad:"
        Leer edad
		
        Escribir "Ingrese sus años de experiencia:"
        Leer experiencia
		
        Si edad >= 18 Entonces
			
            Si experiencia >= 5 Entonces
                Escribir "Puede obtener una licencia profesional."
            Sino
                Si experiencia >= 2 Entonces
                    Escribir "Puede obtener una licencia intermedia."
                Sino
                    Escribir "Puede obtener una licencia básica."
                FinSi
            FinSi
			
        Sino
            Escribir "No cumple con la edad mínima para obtener una licencia."
        FinSi
		
        Escribir ""
        Escribir "¿Desea registrar otro conductor? (si/no)"
        Leer respuesta
		
    FinMientras
	
    Escribir "Programa finalizado."

FinAlgoritmo
