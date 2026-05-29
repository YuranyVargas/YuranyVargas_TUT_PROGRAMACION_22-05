Algoritmo ConversionMoneda
	Definir pesos, cotizacionDolar, cotizacionEuro Como Real
	Definir resultadoDolar, resultadoEuro Como Real
	
	Escribir "=== HERRAMIENTA DE CONVERSION DE MONEDA ==="
	Escribir "Ingrese la cantidad en pesos: "
	Leer pesos
	Escribir "Ingrese la cotizacion del Dolar (1 USD en pesos): "
	Leer cotizacionDolar
	Escribir "Ingrese la cotizacion del Euro (1 EUR en pesos): "
	Leer cotizacionEuro
	
	resultadoDolar = pesos / cotizacionDolar
	resultadoEuro  = pesos / cotizacionEuro
	
	Escribir "========== RESULTADO =========="
	Escribir "Monto ingresado : $ " pesos " pesos"
	Escribir "-------------------------------"
	Escribir "Dolares         : USD " resultadoDolar
	Escribir "Euros           : EUR " resultadoEuro
	Escribir "==============================="
	
FinAlgoritmo
