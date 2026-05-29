Algoritmo CuadradoAsteristicos
	Definir lado, fila, col Como Entero
	Definir linea Como Cadena
	
	Escribir "Ingrese la longitud del lado del cuadrado: "
	Leer lado
	
	fila = 1
	Mientras fila <= lado Hacer
		linea = ""
		col = 1
		Mientras col <= lado Hacer
			linea = linea + "* "
			col = col + 1
		FinMientras
		Escribir linea
		fila = fila + 1
	FinMientras
	
FinAlgoritmo
