//Como usuario, quiero escribir contraseñas hasta acertar la correcta, para acceder al sistema.

Algoritmo sin_titulo
	
	Definir contraseña Como Real
	
	contraseña <- 1254
	
	repetir 
		Escribir "dijite la contraseña"
		leer contraseña 
		si contraseña <> 1254 Entonces
			Escribir "la contraseña es incorrecta"
		FinSi
	Hasta Que contraseña = 1254
	Escribir "la contraseña es correcta"
	
	
FinAlgoritmo
