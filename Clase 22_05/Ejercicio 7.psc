Algoritmo TraductorCalificaciones
	Definir nota Como Cadena
	
	Escribir "=== TRADUCTOR DE CALIFICACIONES ==="
	Escribir "Ingrese la nota del alumno (A, B, C, D o F): "
	Leer nota
	
	Segun nota Hacer
		"A", "a":
			Escribir "Excelente! Rendimiento sobresaliente."
		"B", "b":
			Escribir "Muy bien! Rendimiento por encima del promedio."
		"C", "c":
			Escribir "Bien. Rendimiento promedio."
		"D", "d":
			Escribir "Insuficiente. Rendimiento por debajo del promedio."
		"F", "f":
			Escribir "Reprobado. El alumno no ha aprobado la materia."
		De Otro Modo:
			Escribir "Nota no reconocida. Ingrese A, B, C, D o F."
	FinSegun
FinAlgoritmo
