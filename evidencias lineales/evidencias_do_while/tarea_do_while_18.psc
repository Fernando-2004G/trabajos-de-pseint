//Como usuario, quiero ingresar números hasta escribir 0, para calcular el factorial de cada número ingresado.

Algoritmo sin_titulo
	
	Definir num Como Entero
	Definir i Como Entero
	Definir factorial Como Entero
	
    Repetir
		
        Escribir "Ingrese un numero (0 para finalizar): "
        Leer num
		
        Si num <> 0 Entonces
			
            factorial <- 1
			
            Para i <- 1 Hasta num Con Paso 1 Hacer
                factorial <- factorial * i
            FinPara
			
            Escribir "El factorial de ", num, " es: ", factorial
			
        FinSi
		
    Hasta Que num = 0
	
    Escribir "Programa finalizado."
	
	
FinAlgoritmo
