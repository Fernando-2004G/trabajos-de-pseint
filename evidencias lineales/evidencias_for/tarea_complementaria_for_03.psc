//Como estudiante, quiero generar la tabla de multiplicar de un número del 1 al 10 para reforzar matemáticas.

Algoritmo sin_titulo
	
    Definir num Como Entero
	Definir  i Como Entero
	Definir resultado Como Entero
	
    Escribir "Ingrese un numero:"
    Leer num
	
    Para i <- 1 Hasta 10 Con Paso 1 Hacer
        resultado <- num * i
        Escribir num, " x ", i, " = ", resultado
    FinPara
FinAlgoritmo
