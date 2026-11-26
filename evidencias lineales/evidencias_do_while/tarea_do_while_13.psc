//Como cliente bancario, quiero registrar depósitos hasta ingresar 0, para conocer el saldo acumulado.

Algoritmo sin_titulo
	
	Definir deposito como real 
	Definir saldo Como Real
	
    saldo <- 0
	
    Repetir
        Escribir "Ingrese el valor del deposito (0 para finalizar):"
        Leer deposito
		
        saldo <- saldo + deposito
		
    Hasta Que deposito = 0
	
    Escribir "El saldo acumulado es: $", saldo
	
	
	
FinAlgoritmo
