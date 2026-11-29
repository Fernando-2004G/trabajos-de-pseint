//Como estudiante, quiero ingresar 12 notas mensuales para identificar la nota más alta.

Algoritmo sin_titulo
	Definir nota Como Real
	Definir mayor_ Como Real
    Definir i Como Entero
	
    Para i <- 1 Hasta 12 Hacer
        Escribir "Ingrese la nota del mes ", i, ": "
        Leer nota
		
        Si i = 1 Entonces
            mayor_ <- nota
        SiNo
            Si nota > mayor_ Entonces
                mayor_ <- nota
            FinSi
        FinSi
    FinPara
	
    Escribir "La nota mas alta es: ", mayor_
FinAlgoritmo
