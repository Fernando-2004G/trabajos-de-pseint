//Como paciente, quiero ingresar mi edad y temperatura corporal para identificar el nivel de atención médica requerida.

Algoritmo sin_titulo
	Definir edad Como Entero
    Definir temperatura Como Real
    Definir respuesta Como Caracter
	
    Repetir
		
        Escribir "Ingrese su edad:"
        Leer edad
		
        Escribir "Ingrese su temperatura corporal:"
        Leer temperatura
		
        Si temperatura >= 40 Entonces
            Escribir "Atencion medica URGENTE"
        Sino
            Si temperatura >= 38 Entonces
                Escribir "Atencion medica PRIORITARIA"
            Sino
                Si edad < 5 O edad > 60 Entonces
                    Escribir "Atencion preventiva recomendada"
                Sino
                    Escribir "Estado estable"
                FinSi
            FinSi
        FinSi
		
        Escribir "¿Desea evaluar otro paciente? (si/no)"
        Leer respuesta
		
    Hasta Que respuesta = "no"

FinAlgoritmo
