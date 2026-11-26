//Como usuario, quiero ingresar números hasta escribir 0, para calcular cuántos son pares e impares.

Algoritmo sin_titulo
	
	Definir num Como Entero
    Definir pares Como Entero
	Definir impares Como Entero
	
    pares <- 0
    impares <- 0
	
    Repetir
        Escribir "Ingrese un numero (0 para finalizar): "
        Leer num
		
        Si num <> 0 Entonces
            Si num MOD 2 = 0 Entonces
                pares <- pares + 1
            SiNo
                impares <- impares + 1
            FinSi
        FinSi
		
    Hasta Que num = 0
	
    Escribir "Cantidad de numeros pares: ", pares
    Escribir "Cantidad de numeros impares: ", impares
	
FinAlgoritmo
