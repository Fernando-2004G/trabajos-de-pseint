//Como usuario, quiero ingresar números hasta escribir 0, para determinar cuál es el mayor valor ingresado.

Algoritmo sin_titulo
	
	Definir num como entero
	Definir mayor_ Como Entero
	
    mayor_ <- 0
	
    Repetir
        Escribir "Ingrese un numero (0 para finalizar):"
        Leer num
		
        Si num > mayor_ Entonces
            mayor_ <- num
        FinSi
		
    Hasta Que num = 0
	
    Escribir "El numero mayor ingresado es: ", mayor_
	
	
FinAlgoritmo
