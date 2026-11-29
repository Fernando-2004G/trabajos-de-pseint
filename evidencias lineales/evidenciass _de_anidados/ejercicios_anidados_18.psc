//Como cliente, quiero ingresar el tipo de vehículo y las horas de parqueo para calcular el costo total del servicio.

Algoritmo sin_titulo
	Definir tipo Como Caracter
	Definir horas Como Entero
	Definir total Como Real
	
	Para i <- 1 Hasta 1 Con Paso 1 Hacer
		Escribir "Ingrese el tipo de vehículo (moto, carro o camion):"
		Leer tipo
		
		Escribir "Ingrese las horas de parqueo:"
		Leer horas
	FinPara
	
	Si tipo = "moto" Entonces
		total <- horas * 2000
	SiNo
		Si tipo = "carro" Entonces
			total <- horas * 4000
		SiNo
			Si tipo = "camion" Entonces
				total <- horas * 6000
			SiNo
				Escribir "Tipo de vehículo no válido."
				total <- 0
			FinSi
		FinSi
	FinSi
	
	Escribir "Costo total del servicio: $", total
	
FinAlgoritmo
