//Como administrador, quiero ingresar edades de personas hasta escribir 0, para contar cuántas son mayores de edad.

Algoritmo sin_titulo
	
	Definir edad Como Entero
	 Definir contador Como Entero
	
    contador <- 0
	
    Repetir
        Escribir "Ingrese una edad (0 para terminar): "
        Leer edad
		
        Si edad >= 18 Entonces
            contador <- contador + 1
        FinSi
		
    Hasta Que edad = 0
	
    Escribir "Cantidad de personas mayores de edad: ", contador
	
FinAlgoritmo
