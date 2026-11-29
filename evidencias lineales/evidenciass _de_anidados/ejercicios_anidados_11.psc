//Como trabajador, quiero ingresar las horas trabajadas y el tipo de jornada para calcular el pago correspondiente.

Algoritmo sin_titulo
	Definir horas como real
	Definir pago Como Real
	Definir valorHora Como Real
    Definir jornada Como Caracter
    Definir i, cantidad Como Entero
	
    Escribir "¿Cuántos trabajadores desea procesar?"
    Leer cantidad
	
    Para i <- 1 Hasta cantidad Hacer
		
        Escribir "Trabajador ", i
		
        Escribir "Ingrese las horas trabajadas:"
        Leer horas
		
        Escribir "Ingrese el tipo de jornada (D=Diurna, N=Nocturna):"
        Leer jornada
		
        Si jornada = "D" O jornada = "d" Entonces
            valorHora <- 10000
        Sino
            valorHora <- 15000
        FinSi
		
        pago <- horas * valorHora
		
        Escribir "El pago correspondiente es: $", pago
        Escribir "--------------------------------"
		
    FinPara

FinAlgoritmo
