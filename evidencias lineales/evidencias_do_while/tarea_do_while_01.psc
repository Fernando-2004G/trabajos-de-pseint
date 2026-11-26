//Como usuario, quiero ingresar números hasta escribir 0, para obtener la suma total de los números ingresados.

Algoritmo sin_titulo
	Definir num Como Entero
	Definir suma Como Entero
	
    suma <- 0
	
    Repetir
        Escribir "Ingrese un numero (0 para terminar): "
        Leer num
		
        suma <- suma + num
		
    Hasta Que num = 0
	
    Escribir "La suma total es: ", suma	
FinAlgoritmo
