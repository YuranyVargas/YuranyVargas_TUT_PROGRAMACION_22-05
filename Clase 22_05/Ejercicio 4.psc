Algoritmo GastoSemanal
	Definir semana Como Real
	Dimensionar semana[7]
	Definir i Como Entero
	Definir total, promedio Como Real
	
	total = 0
	i = 1
	Mientras i < 8 Hacer
		Escribir "Ingresar gasto del dia " i ": "
		Leer semana[i]
		total = total + semana[i]
		i = i + 1
	FinMientras
	
	promedio = total / 7
	Escribir "El promedio de gasto diario es: " promedio
	
	i = 1
	Mientras i < 8 Hacer
		Si semana[i] > promedio Entonces
			Escribir "El dia " i " supera el promedio con $ " semana[i]
		FinSi
		i = i + 1
	FinMientras
	
FinAlgoritmo
