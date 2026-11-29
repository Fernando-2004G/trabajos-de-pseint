//Como viajero, quiero ingresar el destino y presupuesto disponible para determinar el tipo de alojamiento recomendado.

Algoritmo sin_titulo
	
    Definir destino Como Caracter
    Definir presupuesto Como Real
    Definir respuesta Como Caracter
	
    Repetir
		
        Escribir "Ingrese su destino:"
        Leer destino
		
        Escribir "Ingrese su presupuesto disponible:"
        Leer presupuesto
		
        Si presupuesto < 100 Entonces
            Escribir "Alojamiento recomendado: Hostal"
        Sino
            Si presupuesto <= 300 Entonces
                Escribir "Alojamiento recomendado: Hotel 3 estrellas"
            Sino
                Si presupuesto <= 600 Entonces
                    Escribir "Alojamiento recomendado: Hotel 4 estrellas"
                Sino
                    Escribir "Alojamiento recomendado: Hotel 5 estrellas o Resort"
                FinSi
            FinSi
        FinSi
		
        Escribir "Destino seleccionado: ", destino
		
        Escribir "¿Desea consultar otro alojamiento? (si/no)"
        Leer respuesta
		
    Hasta Que respuesta = "no"

FinAlgoritmo
