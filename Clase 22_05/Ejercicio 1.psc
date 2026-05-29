Algoritmo RegistroVentas
	Definir monto, totalAcumulado Como Real
	Definir cantidadVentas Como Entero
	
	totalAcumulado = 0
	cantidadVentas = 0
	
	Escribir "=== REGISTRO DE VENTAS DIARIAS ==="
	Escribir "Ingrese el monto de la venta (0 para cerrar caja): "
	Leer monto
	
	Mientras monto <> 0 Hacer
		Si monto < 0 Entonces
			Escribir "ADVERTENCIA: No se permiten montos negativos. Venta ignorada."
		SiNo
			totalAcumulado = totalAcumulado + monto
			cantidadVentas = cantidadVentas + 1
			Escribir "Venta registrada correctamente."
		FinSi
		Escribir "Ingrese el monto de la venta (0 para cerrar caja): "
		Leer monto
	FinMientras
	
	Escribir "========= CIERRE DE CAJA ========="
	Escribir "Ventas procesadas : " cantidadVentas
	Escribir "Total acumulado   : $ " totalAcumulado

	
FinAlgoritmo
