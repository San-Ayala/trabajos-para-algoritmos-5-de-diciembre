Algoritmo puntajeIcfes

Definir nombres Como Caracter
Definir puntaje Como Entero
Definir i, posiMax, posiMin Como Entero
Definir suma Como Real

Dimension nombres[10]
Dimension puntaje[10]

Escribir "INGRESE LOS NOMBRES Y PUNTAJES DE LOS ESTUDIANTES"

Para i = 0 Hasta 9 Hacer
	
	Escribir ""
	Escribir "-- ESTUDIANTE ", i, "--"
	
	Escribir Sin Saltar "Nombre de estudiante[", i, "] = "
	Leer nombres[i]
	
	Repetir
		Escribir Sin Saltar "Puntaje de estudiante[", i, "] (1 a 400) = "
		Leer puntaje[i]
		
		Si puntaje[i] < 1 O puntaje[i] > 400 Entonces
			Escribir "Puntaje inválido. Ingrese un número entre 1 y 400."
		FinSi
		
	Hasta Que puntaje[i] >= 1 Y puntaje[i] <= 400
	
FinPara

posiMax = 0
posiMin = 0
suma = 0

Para i = 0 Hasta 9 Hacer
	
	suma = suma + puntaje[i]
	
	Si puntaje[i] > puntaje[posiMax] Entonces
		posiMax = i
	FinSi
	
	Si puntaje[i] < puntaje[posiMin] Entonces
		posiMin = i
	FinSi
	
FinPara

Escribir ""
Escribir "================ RESULTADOS ================"

Escribir "El estudiante con mayor puntaje ICFES:"
Escribir "   ", nombres[posiMax], ": ", puntaje[posiMax]

Escribir ""
Escribir "El estudiante con menor puntaje ICFES:"
Escribir "   ", nombres[posiMin], ": ", puntaje[posiMin]

Escribir ""
Escribir "El promedio de puntajes del grupo:"
Escribir "   ", (suma / 10)

Escribir "============================================"

FinAlgoritmo
