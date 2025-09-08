Algoritmo exercise2
	Definir operacion Como Caracter
	Definir numero1, numero2, resultado Como Real
	
	Escribir "¿Qué operación quieres realizar?"
	Leer operacion
	
	Segun operacion Hacer
		"Suma":
			Escribir "Ingresa tu primer numero"
			Leer numero1
			Escribir "Ingresa tu primer numero"
			Leer numero2
			
			resultado<-numero1+numero2
			Escribir "Tu resultado es ",resultado
		"Resta":
			Escribir "Ingresa tu primer numero"
			Leer numero1
			Escribir "Ingresa tu primer numero"
			Leer numero2
			
			resultado<-numero1-numero2
			Escribir "Tu resultado es ",resultado
		"Division":
			Escribir "Ingresa tu primer numero"
			Leer numero1
			Escribir "Ingresa tu primer numero"
			Leer numero2
			
			resultado<-numero1/numero2
			Escribir "Tu resultado es ",resultado
		"Multiplicacion":
			Escribir "Ingresa tu primer numero"
			Leer numero1
			Escribir "Ingresa tu primer numero"
			Leer numero2
			
			resultado<-numero1*numero2
			Escribir "Tu resultado es ",resultado
		De Otro Modo:
			Escribir "Ingresa correctamente el NOMBRE de tu operacion (con inicial mayuscula)"
	Fin Segun
FinAlgoritmo
