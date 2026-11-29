//Como cliente bancario, quiero ingresar el saldo de mi cuenta y el monto solicitado para saber si puedo realizar un retiro.

Algoritmo sin_titulo
	Definir saldo como real
	Definir retiro Como Real
    Definir i Como Entero
	Definir cantidad Como Entero
	
    Escribir "¿Cuántas consultas desea realizar?"
    Leer cantidad
	
    Para i <- 1 Hasta cantidad Hacer
		
        Escribir "Consulta ", i
		
        Escribir "Ingrese el saldo de su cuenta:"
        Leer saldo
		
        Escribir "Ingrese el monto que desea retirar:"
        Leer retiro
		
        Si retiro <= saldo Entonces
            Escribir "Retiro aprobado"
            Escribir "Saldo restante: ", saldo - retiro
        Sino
            Escribir "Fondos insuficientes"
            Escribir "No es posible realizar el retiro"
        FinSi
		
        
		
    FinPara
FinAlgoritmo
