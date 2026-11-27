funcion numero_1 <- toma_numero_1
	Definir numero_1 Como Entero
	Escribir "dijite un numero"
	leer numero_1
FinFuncion

funcion numero_2 <- toma_numero_2
	Definir numero_2 Como Entero
	Escribir "dijite un numero"
	leer numero_2
FinFuncion

funcion numero_3 <- toma_numero_3
	Definir numero_3 Como Entero
	Escribir "dijite un numero"
	leer numero_3
FinFuncion

funcion numero_4 <- toma_numero_4
	Definir numero_4 Como Entero
	Escribir "dijite un numero"
	leer numero_4
FinFuncion

funcion numero_5 <- toma_numero_5
	Definir numero_5 Como Entero
	Escribir "dijite un numero"
	leer numero_5
FinFuncion

funcion suma <- tomar_suma (numero_1,numero_2,numero_3,numero_4,numero_5)
	Definir suma Como Entero
	suma = numero_1 + numero_2 + numero_3 + numero_4 + numero_5
FinFuncion

funcion mensaje <- crear_mensaje (suma)
	Definir mensaje Como Caracter
	mensaje = "la suma de los mumeros es " + ConvertirATexto(suma)
FinFuncion

funcion mostrar_mensaje(mensaje)
	Escribir mensaje 
FinFuncion

Algoritmo sin_titulo
	
	numero_1 <- toma_numero_1
	numero_2 <- toma_numero_2
	numero_3 <- toma_numero_3
	numero_4 <- toma_numero_4
	numero_5 <- toma_numero_5
	suma <- tomar_suma (numero_1,numero_2,numero_3,numero_4,numero_5)
	mensaje <- crear_mensaje (suma)
	mostrar_mensaje(mensaje)
	
FinAlgoritmo
