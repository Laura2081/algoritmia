Algoritmo Semaforo
	Definir unidades Como Entero
	Escribir "¿Cuántas unidades hay en inventario?"
	Leer unidades
	
	Si unidades < 0 Entonces
		Escribir "ERROR: las unidades no pueden ser negativas"
	SiNo
		Si unidades = 0 Entonces
			Escribir "ROJO: producto agotado"
		SiNo
			Si unidades <= 10 Entonces
				Escribir "AMARILLO: hay que pedir más"
			SiNo
				Escribir "VERDE: todo bien"
			FinSi
		FinSi
	FinSi
FinAlgoritmo