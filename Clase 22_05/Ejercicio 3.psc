Algoritmo ControlDeAcceso
	Definir estatura Como Real
	Definir pase Como Cadena
	Definir tieneVIP, autorizado Como Logico
	
	Escribir "=== CONTROL DE ACCESO - ATRACCION EXTREMA ==="
	Escribir "Ingrese su estatura en metros (ej: 1.75): "
	Leer estatura
	Escribir "Posee pase VIP? (S/N): "
	Leer pase
	
	tieneVIP = (pase = "S") O (pase = "s")
	autorizado = (estatura > 1.50) Y (tieneVIP = Verdadero)
	
	Escribir "=== RESULTADO ==="
	Escribir "Estatura : " estatura " m"
	Escribir "Pase VIP : " tieneVIP
	Escribir "Autorizado: " autorizado
	
	Si autorizado Entonces
		Escribir "ACCESO PERMITIDO. Disfrute la atraccion!"
	SiNo
		Si estatura <= 1.50 Y tieneVIP = Falso Entonces
			Escribir "ACCESO DENEGADO. No cumple estatura minima y no tiene pase VIP."
		SiNo
			Si estatura <= 1.50 Entonces
				Escribir "ACCESO DENEGADO. No cumple la estatura minima (debe superar 1.50 m)."
			SiNo
				Escribir "ACCESO DENEGADO. No cuenta con pase VIP habilitado."
			FinSi
		FinSi
	FinSi
FinAlgoritmo
