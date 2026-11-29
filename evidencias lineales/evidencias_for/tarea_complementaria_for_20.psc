//Como usuario, quiero ingresar 10 números y contar cuántos son pares y cuántos son impares.

Algoritmo sin_titulo
	Definir num Como Entero
	Definir pares Como Entero
	Definir impares Como Entero
	Definir i Como Entero
	
    pares <- 0
    impares <- 0
	
    Para i <- 1 Hasta 10 Hacer
		
        Escribir "Ingrese el numero ", i, ": "
        Leer num
		
        Si num MOD 2 = 0 Entonces
            pares <- pares + 1
        SiNo
            impares <- impares + 1
        FinSi
		
    FinPara
	
    Escribir "Cantidad de numeros pares: ", pares
    Escribir "Cantidad de numeros impares: ", impares
	
FinAlgoritmo
