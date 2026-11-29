//Como usuario, quiero contar cuántos números impares existen entre 1 y 50.

Algoritmo sin_titulo
	Definir i como entero
	Definir contador Como Entero
	
    contador <- 0
	
    Para i <- 1 Hasta 50 Hacer
        Si i MOD 2 <> 0 Entonces
            contador <- contador + 1
        FinSi
    FinPara
	
    Escribir "La cantidad de numeros impares entre 1 y 50 es: ", contador
	
FinAlgoritmo
