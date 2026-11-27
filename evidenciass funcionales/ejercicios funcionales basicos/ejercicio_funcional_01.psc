funcion nombre <- tomar_nombre
	Definir nombre Como Caracter
	Escribir "ingrese su nombre"
	leer nombre 
FinFuncion

Funcion apellido <- tomar_apellido
	Definir apellido Como Caracter
	Escribir "ingrese su apellido"
	leer apellido 
FinFuncion

funcion mensaje <- crear_mensaje (nombre,apellido)
	Definir mensaje Como Caracter
	mensaje = "hola bienvenido " + nombre + " " + apellido 
FinFuncion

funcion mostrar_mensaje (mensaje)
	Escribir mensaje 
FinFuncion

//codigo principal
Algoritmo saludo_usuario 
	
	nom_cliente = tomar_nombre ()
	apell_cliente= tomar_apellido ()
	inf_mensaje = crear_mensaje(nom_cliente,apell_cliente)
				mostrar_mensaje(inf_mensaje)
	
	
	
FinAlgoritmo




