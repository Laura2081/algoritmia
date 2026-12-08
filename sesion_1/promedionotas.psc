Algoritmo promedio_notas
	Definir nota1, nota2, nota3, promedio Como Real
	Repetir
		Escribir 'primer nota (0 a 5)'
		Leer nota1
		Si nota1<0 O nota1>5 Entonces
			Escribir 'Nota no válida, intenta de nuevo'
		FinSi
	Hasta Que nota1>=0 Y nota1<=5
	Repetir
		Escribir 'segunda nota (0 a 5)'
		Leer nota2
		Si nota2<0 O nota2>5 Entonces
			Escribir 'Nota no válida, intenta de nuevo'
		FinSi
	Hasta Que nota2>=0 Y nota2<=5
	Repetir
		Escribir 'tercer nota (0 a 5)'
		Leer nota3
		Si nota3<0 O nota3>5 Entonces
			Escribir 'Nota no válida, intenta de nuevo'
		FinSi
	Hasta Que nota3>=0 Y nota3<=5
	promedio <- (nota1+nota2+nota3)/3
	Escribir 'El promedio es: ', promedio
FinAlgoritmo
