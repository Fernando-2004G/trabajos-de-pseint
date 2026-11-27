funcion edad <- tomar_edad 
	Definir edad Como Entero
	Escribir "ingrese su edad"
	leer edad 
FinFuncion

funcion mensaje <- crear_mensaje(edad) 
	Definir mensaje como caracter 
	mensaje = "tienes" + " " + ConvertirATexto(edad) + " " + "años"
FinFuncion

funcion mostrar_mensaje (mensaje)
	Escribir mensaje
FinFuncion
Algoritmo sin_titulo
	
	edad_usuario = tomar_edad
	info_mensaje = crear_mensaje(edad_usuario)
	mostrar_mensaje(info_mensaje)
	
FinAlgoritmo
