//Como cliente, quiero realizar operaciones en un menú hasta seleccionar la opción de salir, para gestionar mis transacciones de manera continua.

Algoritmo sin_titulo
	
	Definir opcion_ Como Entero
    Definir saldo Como Real
	Definir monto Como Real
	
    saldo <- 1000
	
    Repetir
		
        Escribir "===== MENU ====="
        Escribir "1. Consultar saldo"
        Escribir "2. Depositar dinero"
        Escribir "3. Retirar dinero"
        Escribir "4. Salir"
        Escribir "Seleccione una opcion:"
        Leer opcion_
		
        Segun opcion_ Hacer
			
            1:
                Escribir "Su saldo es: $", saldo
				
            2:
                Escribir "Ingrese el monto a depositar:"
                Leer monto
                saldo <- saldo + monto
                Escribir "Deposito realizado."
				
            3:
                Escribir "Ingrese el monto a retirar:"
                Leer monto
				
                Si monto <= saldo Entonces
                    saldo <- saldo - monto
                    Escribir "Retiro realizado."
                SiNo
                    Escribir "Fondos insuficientes."
                FinSi
				
            4:
                Escribir "Gracias por usar el sistema."
				
            De Otro Modo:
                Escribir "Opcion no valida."
				
        FinSegun
		
    Hasta Que opcion_ = 4
	
FinAlgoritmo
