Algoritmo RegistroSeguro
	Definir usuario, clave Como Cadena
	
	Repetir
		Escribir "=== REGISTRO DE USUARIO ==="
		Escribir "Ingrese nombre de usuario (minimo 4 caracteres): "
		Leer usuario
		Escribir "Ingrese contrasena (exactamente 6 caracteres): "
		Leer clave
		
		Si Longitud(usuario) < 4 Entonces
			Escribir "ERROR: El nombre de usuario debe tener al menos 4 caracteres."
			Escribir "       (Ingresaste " Longitud(usuario) " caracter/es)"
		FinSi
		
		Si Longitud(clave) <> 6 Entonces
			Escribir "ERROR: La contrasena debe tener exactamente 6 caracteres."
			Escribir "       (Ingresaste " Longitud(clave) " caracter/es)"
		FinSi
		
	Hasta Que Longitud(usuario) >= 4 Y Longitud(clave) = 6
	
	Escribir "Registro exitoso. Bienvenido, " usuario "!"
FinAlgoritmo
