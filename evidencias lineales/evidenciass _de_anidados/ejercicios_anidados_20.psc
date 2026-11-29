//Como usuario, quiero ingresar el día y mes de nacimiento para identificar mi signo zodiacal y estación del año.

Algoritmo sin_titulo
	Definir dia, mes Como Entero
	
	Repetir
		Escribir "Ingrese el día de nacimiento:"
		Leer dia
		
		Escribir "Ingrese el mes de nacimiento (1-12):"
		Leer mes
	Hasta Que dia >= 1 Y dia <= 31 Y mes >= 1 Y mes <= 12
	
	Si (mes = 3 Y dia >= 21) O (mes = 4 Y dia <= 19) Entonces
		Escribir "Signo zodiacal: Aries"
	SiNo
		Si (mes = 4 Y dia >= 20) O (mes = 5 Y dia <= 20) Entonces
			Escribir "Signo zodiacal: Tauro"
		SiNo
			Si (mes = 5 Y dia >= 21) O (mes = 6 Y dia <= 20) Entonces
				Escribir "Signo zodiacal: Geminis"
			SiNo
				Si (mes = 6 Y dia >= 21) O (mes = 7 Y dia <= 22) Entonces
					Escribir "Signo zodiacal: Cancer"
				SiNo
					Si (mes = 7 Y dia >= 23) O (mes = 8 Y dia <= 22) Entonces
						Escribir "Signo zodiacal: Leo"
					SiNo
						Si (mes = 8 Y dia >= 23) O (mes = 9 Y dia <= 22) Entonces
							Escribir "Signo zodiacal: Virgo"
						SiNo
							Si (mes = 9 Y dia >= 23) O (mes = 10 Y dia <= 22) Entonces
								Escribir "Signo zodiacal: Libra"
							SiNo
								Si (mes = 10 Y dia >= 23) O (mes = 11 Y dia <= 21) Entonces
									Escribir "Signo zodiacal: Escorpio"
								SiNo
									Si (mes = 11 Y dia >= 22) O (mes = 12 Y dia <= 21) Entonces
										Escribir "Signo zodiacal: Sagitario"
									SiNo
										Si (mes = 12 Y dia >= 22) O (mes = 1 Y dia <= 19) Entonces
											Escribir "Signo zodiacal: Capricornio"
										SiNo
											Si (mes = 1 Y dia >= 20) O (mes = 2 Y dia <= 18) Entonces
												Escribir "Signo zodiacal: Acuario"
											SiNo
												Escribir "Signo zodiacal: Piscis"
											FinSi
										FinSi
									FinSi
								FinSi
							FinSi
						FinSi
					FinSi
				FinSi
			FinSi
		FinSi
	FinSi
	
	Si mes = 12 O mes = 1 O mes = 2 Entonces
		Escribir "Estación: Invierno"
	SiNo
		Si mes = 3 O mes = 4 O mes = 5 Entonces
			Escribir "Estación: Primavera"
		SiNo
			Si mes = 6 O mes = 7 O mes = 8 Entonces
				Escribir "Estación: Verano"
			SiNo
				Escribir "Estación: Otoño"
			FinSi
		FinSi
	FinSi
	
FinAlgoritmo
