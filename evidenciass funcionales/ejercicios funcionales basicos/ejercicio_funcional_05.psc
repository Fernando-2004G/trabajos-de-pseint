Funcion letra <- escribir_letra 
	Definir letra Como Caracter
	Escribir " Ingresa una letra del alfabeto " 
	Leer letra 
FinFuncion

Funcion mensaje <- crear_mensaje(letra) 
	Definir mensaje Como Caracter
	mensaje = " La letra asignada es : " + " " +  letra
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje 
FinFuncion

Algoritmo letra_alfabeto 
	letra <- escribir_letra
	mensaje <- crear_mensaje(letra)
	mostrar_mensaje(mensaje)
FinAlgoritmo

