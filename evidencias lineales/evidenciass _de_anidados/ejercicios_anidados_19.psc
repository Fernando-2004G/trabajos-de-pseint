//Como aspirante, quiero ingresar mi puntaje de examen y nivel de inglés para determinar si soy admitido en la universidad.

Algoritmo sin_titulo
	Definir puntaje Como Real
	Definir ingles Como Caracter
	
	Repetir
		Escribir "Ingrese su puntaje de examen:"
		Leer puntaje
		
		Escribir "Ingrese su nivel de inglés (A1, A2, B1, B2 o C1):"
		Leer ingles
	Hasta Que puntaje >= 0
	
	Si puntaje >= 70 Y (ingles = "B1" O ingles = "B2" O ingles = "C1") Entonces
		Escribir "Admitido en la universidad."
	SiNo
		Escribir "No admitido en la universidad."
	FinSi
FinAlgoritmo
