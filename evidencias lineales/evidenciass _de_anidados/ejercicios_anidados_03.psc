//Como empleado, quiero ingresar mi salario y años de servicio para calcular si recibo un bono especial.

Algoritmo sin_titulo
	Definir salario Como Real
	Definir bono Como Real
    Definir años_servicio Como Entero
	
    Escribir "Ingrese su salario:"
    Leer salario
	
    Escribir "Ingrese los años de servicio:"
    Leer anios_servicio
	
    Si anios_servicio >= 5 Entonces
        Si salario <= 2000000 Entonces
            bono <- salario * 0.15
            Escribir "Recibe bono especial."
            Escribir "Valor del bono: $", bono
        Sino
            Escribir "No recibe bono porque su salario supera el límite establecido."
        FinSi
    Sino
        Escribir "No recibe bono porque no cumple con los años mínimos de servicio."
    FinSi
	
FinAlgoritmo
