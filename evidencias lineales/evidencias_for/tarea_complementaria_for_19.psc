//Como operador, quiero registrar las temperaturas de 30 días para calcular la temperatura promedio del mes.

Algoritmo sin_titulo
	Definir temperatura Como Real
	Definir suma Como Real
	Definir promedio Como Real
    Definir i Como Entero
	
    suma <- 0
	
    Para i <- 1 Hasta 30 Hacer
        Escribir "Ingrese la temperatura del dia ", i, ": "
        Leer temperatura
		
        suma <- suma + temperatura
    FinPara
	
    promedio <- suma / 30
	
    Escribir "La temperatura promedio del mes es: ", promedio
FinAlgoritmo
