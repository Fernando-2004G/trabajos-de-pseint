//Como estudiante, quiero ingresar las edades de 25 compañeros para calcular la edad promedio del grupo.

Algoritmo sin_titulo
	Definir edad como real
	Definir suma Como Real
	Definir promedio Como Real
    Definir i Como Entero
	
    suma <- 0
	
    Para i <- 1 Hasta 25 Hacer
        Escribir "Ingrese la edad del compañero ", i, ": "
        Leer edad
		
        suma <- suma + edad
    FinPara
	
    promedio <- suma / 25
	
    Escribir "La edad promedio del grupo es: ", promedio
FinAlgoritmo
