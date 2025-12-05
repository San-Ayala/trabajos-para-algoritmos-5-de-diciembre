Algoritmo Sumas_arreglos

Dimension Arreglo_A[6]
Dimension Arreglo_B[6]
Dimension ArregloSuma[6]
Definir i Como Entero

Escribir " Ingreso del arreglo A "
Para i <- 1 Hasta 5 Con Paso 1 Hacer
	Escribir "Ingrese número entero para la posición ", i, " de A:"
	Leer Arreglo_A[i]
Fin Para

Escribir " Ingreso del arreglo B "
Para i <- 1 Hasta 5 Con Paso 1 Hacer
	Escribir "Ingrese número entero para la posición ", i, " de B:"
	Leer Arreglo_B[i]
Fin Para


Para i <- 1 Hasta 5 Con Paso 1 Hacer
	ArregloSuma[i] <- Arreglo_A[i] + Arreglo_B[i]
Fin Para


Escribir "     "
Escribir "Contenido del Arreglo A: " Sin Saltar
Para i <- 1 Hasta 5 Con Paso 1 Hacer
	Escribir Arreglo_A[i], " " Sin Saltar
Fin Para
Escribir ""

Escribir "Contenido del Arreglo B: " Sin Saltar
Para i <- 1 Hasta 5 Con Paso 1 Hacer
	Escribir Arreglo_B[i], " " Sin Saltar
Fin Para
Escribir ""

Escribir "Contenido del Arreglo Suma (A+B): " Sin Saltar
Para i <- 1 Hasta 5 Con Paso 1 Hacer
	Escribir ArregloSuma[i], " " Sin Saltar
Fin Para
Escribir ""
Escribir "-   -"
FinAlgoritmo