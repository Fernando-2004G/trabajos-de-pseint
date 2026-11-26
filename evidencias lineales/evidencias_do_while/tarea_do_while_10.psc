//Como operador, quiero registrar temperaturas diarias hasta ingresar 999, para calcular la temperatura promedio.

Algoritmo sin_titulo
	
	Definir temperatura como real
	Definir suma como real 
	Definir promedio Como Real
    Definir contador Como Entero
	
    suma <- 0
    contador <- 0
	
    Repetir
        Escribir "Ingrese la temperatura (999 para finalizar):"
        Leer temperatura
		
        Si temperatura <> 999 Entonces
            suma <- suma + temperatura
            contador <- contador + 1
        FinSi
		
    Hasta Que temperatura = 999
	
    Si contador > 0 Entonces
        promedio <- suma / contador
        Escribir "La temperatura promedio es: ", promedio
    SiNo
        Escribir "No se ingresaron temperaturas."
    FinSi
	
	
FinAlgoritmo
