//Como usuario, quiero ingresar números hasta escribir 0, para contar cuántos son positivos y cuántos negativos.

Algoritmo sin_titulo
	
	Definir num Como Entero
    Definir positivos Como Entero
	Definir negativos Como Entero
	
    positivos <- 0
    negativos <- 0
	
    Repetir
        Escribir "Ingrese un numero (0 para finalizar):"
        Leer num
		
        Si num > 0 Entonces
            positivos <- positivos + 1
        Sino
            Si num < 0 Entonces
                negativos <- negativos + 1
            FinSi
        FinSi
		
    Hasta Que num = 0
	
    Escribir "Cantidad de numeros positivos: ", positivos
    Escribir "Cantidad de numeros negativos: ", negativos
	
	
FinAlgoritmo
