Algoritmo divisioncuenta
	Definir cuenta, porcentaje, propina, total, porpersona Como Real
	Definir personas Como Entero
	
	Escribir '¿Cuánto fue el costo de la cuenta?'
	Leer cuenta
	Escribir '¿Entre cuántas personas divido la cuenta?'
	Leer personas
	
	Si personas <= 0 Entonces
		Escribir "El número debe ser mayor a 0"
	SiNo
		Escribir '¿Qué porcentaje de propina?'
		Leer porcentaje
		propina <- cuenta * porcentaje / 100
		total <- cuenta + propina
		porpersona <- total / personas
		Escribir "Cada uno paga: $", porpersona
	FinSi
FinAlgoritmo