//Como vendedor, quiero registrar productos vendidos hasta ingresar "FIN", para obtener la cantidad total de ventas realizadas.

Algoritmo sin_titulo
	
	Definir producto Como Cadena
    Definir contador Como Entero
	
    contador <- 0
	
    Repetir
        Escribir "Ingrese el producto vendido (FIN para terminar):"
        Leer producto
		
        Si producto <> "FIN" Entonces
            contador <- contador + 1
        FinSi
		
    Hasta Que producto = "FIN"
	
    Escribir "Cantidad total de ventas realizadas: ", contador
	
	
FinAlgoritmo
