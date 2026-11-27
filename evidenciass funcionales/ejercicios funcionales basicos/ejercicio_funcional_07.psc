funcion materia_1 <- tomar_materia_1
	Definir materia_1 Como Caracter
	Escribir "nombre de la materia"
	leer materia_1
FinFuncion

funcion materia_2 <- tomar_materia_2
	Definir materia_2 Como Caracter
	Escribir "nombre de la materia"
	leer materia_2
FinFuncion

funcion materia_3 <- tomar_materia_3
	Definir materia_3 Como Caracter
	Escribir "nombre de la materia"
	leer materia_3
FinFuncion

Funcion nota_1 <- tomar_nota_1
	Definir nota_1 Como real
	Escribir "ingrese la nota de la materia"
	leer nota_1
FinFuncion

Funcion nota_2 <- tomar_nota_2
	Definir nota_2 Como real
	Escribir "ingrese la nota de la materia"
	leer nota_2
FinFuncion

Funcion nota_3 <- tomar_nota_3
	Definir nota_3 Como real
	Escribir "ingrese la nota de la materia"
	leer nota_3
FinFuncion

funcion mensaje_1 <- mostrar_mensaje_1(materia_1,nota_1)
	Definir mensaje_1 Como Caracter
	mensaje_1 = " la materia es " + materia_1 + " tiene una nota de " + ConvertirATexto(nota_1)
FinFuncion


funcion mensaje_2 <- mostrar_mensaje_2(materia_2,nota_2)
	Definir mensaje_2 Como Caracter
	mensaje_2 = " la materia es " + materia_2 + " tiene una nota de " + ConvertirATexto(nota_2)
FinFuncion


funcion mensaje_3 <- mostrar_mensaje_3(materia_3,nota_3)
	Definir mensaje_3 Como Caracter
	mensaje_3 = " la materia es " + materia_3 + " tiene una nota de " + ConvertirATexto(nota_3)
FinFuncion

funcion suma <- suma_notas(nota_1,nota_2,nota_3)
	Definir suma Como real
	suma = nota_1 + nota_2 +nota_3	
FinFuncion

funcion mostrar_mensaje(mensaje_1,mensaje_2,mensaje_3)
	Escribir mensaje_1 + mensaje_2 + mensaje_3
FinFuncion

funcion promedio_ <- tomar_promedio(suma)
	Definir promedio_ Como Real
	promedio_ = suma/3
FinFuncion

funcion mostrar_mensaje_(promedio_)
	Escribir "su promedio es " promedio_
FinFuncion

Algoritmo promedio
	
	materia_1 <- tomar_materia_1
	nota_1 <- tomar_nota_1
	materia_2 <- tomar_materia_2
	nota_2 <- tomar_nota_2
	materia_3 <- tomar_materia_3
	nota_3 <- tomar_nota_3
	mensaje_1 <- mostrar_mensaje_1(materia_1,nota_1)
	mensaje_2 <- mostrar_mensaje_2(materia_2,nota_2)
	mensaje_3 <- mostrar_mensaje_3(materia_3,nota_3)
	suma <- suma_notas(nota_1,nota_2,nota_3)
	mostrar_mensaje(mensaje_1,mensaje_2,mensaje_3)
	promedio_ <- tomar_promedio(suma)
	mostrar_mensaje_(promedio_)
	
FinAlgoritmo
