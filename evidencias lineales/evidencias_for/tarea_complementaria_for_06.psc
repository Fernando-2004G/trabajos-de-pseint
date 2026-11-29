//Como usuario, quiero ingresar 20 números y contar cuántos son positivos.

Algoritmo sin_titulo
	Definir num Como Entero
 	Definir contador Como Entero
	Definir i Como Entero
    
    contador <- 0
    
    Para i <- 1 Hasta 20 Hacer
        Escribir "Ingrese el número ", i, ": "
        Leer num
        
        Si num > 0 Entonces
            contador <- contador + 1
        FinSi
    FinPara
    
    Escribir "La cantidad de números positivos es: ", contador
FinAlgoritmo
