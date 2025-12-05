Algoritmo Nombres_Paises
    Dimension Paises[6]
    Dimension Longitudes[6]
    Definir i Como Entero
    Definir nombre_pais Como Caracter
    
    Escribir "        "
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        Escribir "Ingrese el nombre del país ", i, ":"
        Leer nombre_pais
        Paises[i] <- nombre_pais
        Longitudes[i] <- Longitud(nombre_pais)
    Fin Para
	
    
    Escribir "               "
    Escribir "Arreglo de Entrada (Países):"
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        Escribir "Posición ", i, ": ", Paises[i]
    Fin Para
    
    Escribir "                "
    Escribir "Arreglo Generado (Canti. Letras):"
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        Escribir "Posición ", i, ": ", Longitudes[i]
    Fin Para
    Escribir "                      "
FinAlgoritmo