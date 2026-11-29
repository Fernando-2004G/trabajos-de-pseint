//Como usuario, quiero ingresar 15 números y determinar cuál es el mayor.

Algoritmo sin_titulo
	Definir num Como Entero
	Definir may Como Entero
	Definir i Como Entero
	
    Para i <- 1 Hasta 15 Hacer
        Escribir "Ingrese el número ", i, ": "
        Leer num
		
        Si i = 1 Entonces
            may <- num
        SiNo
            Si num > may Entonces
                may <- num
            FinSi
        FinSi
    FinPara
	
    Escribir "El número mayor es: ", may
FinAlgoritmo
