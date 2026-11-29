//Como usuario, quiero ingresar un número para saber si es positivo o negativo y además si es par o impar.

Algoritmo sin_titulo
	Definir num Como Entero
    Definir respuesta Como Caracter
	
    Repetir
		
        Escribir "Ingrese un número:"
        Leer num
		
        Si num > 0 Entonces
            Escribir "El número es positivo"
        Sino
            Si num < 0 Entonces
                Escribir "El número es negativo"
            Sino
                Escribir "El número es cero"
            FinSi
        FinSi
		
        Si num MOD 2 = 0 Entonces
            Escribir "El número es par"
        Sino
            Escribir "El número es impar"
        FinSi
		
        Escribir "¿Desea ingresar otro número? (si/no)"
        Leer respuesta
		
    Hasta Que respuesta = "no"
FinAlgoritmo
