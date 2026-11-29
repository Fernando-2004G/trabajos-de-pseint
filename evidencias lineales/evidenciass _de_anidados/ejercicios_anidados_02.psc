//Como usuario, quiero ingresar mi edad y género para identificar en qué categoría poblacional me encuentro.

Algoritmo sin_titulo
	
	Definir edad Como Entero
    Definir genero Como Caracter
	
    Escribir "Ingrese su edad:"
    Leer edad
	
    Escribir "Ingrese su género (M/F):"
    Leer genero
	
    Si edad < 12 Entonces
        Si genero = "M" Entonces
            Escribir "Categoría: Niño"
        Sino
            Escribir "Categoría: Niña"
        FinSi
    Sino
        Si edad < 18 Entonces
            Si genero = "M" Entonces
                Escribir "Categoría: Adolescente masculino"
            Sino
                Escribir "Categoría: Adolescente femenina"
            FinSi
        Sino
            Si genero = "M" Entonces
                Escribir "Categoría: Adulto masculino"
            Sino
                Escribir "Categoría: Adulta femenina"
            FinSi
        FinSi
    FinSi

FinAlgoritmo
