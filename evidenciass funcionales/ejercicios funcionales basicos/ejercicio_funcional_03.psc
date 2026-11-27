funcion precio <- tomar_precio
	Definir precio Como Real
	Escribir "ingrese el precio"
	leer precio 
	
FinFuncion

funcion mensaje <- crear_mensaje  (precio)
	Definir mensaje Como Caracter
	mensaje ="el precio del articulo es: $ " + ConvertirATexto(precio) 
FinFuncion

funcion mostrar_mensaje (mensaje)
	Escribir mensaje 
FinFuncion
Algoritmo sin_titulo
	
	Definir x Como Real
	Definir info_mensaje Como Caracter
	x = tomar_precio () 
	info_mensaje = crear_mensaje (x) 
	mostrar_mensaje(info_mensaje)
	
FinAlgoritmo
