Algoritmo Diagonal_Principal
    Definir N, i, j, SumaDiagonal Como Entero
	
    Escribir "Ingrese la dimensión N de la matriz cuadrada (N x N):"
    Leer N
	
    Dimension Matriz[N, N] 
    
    SumaDiagonal <- 0 
	
    Escribir ""
    Escribir "?? INGRESO DE VALORES A LA MATRIZ:"
	
    Para i <- 0 Hasta N - 1 Con Paso 1 Hacer 
        Para j <- 0 Hasta N - 1 Con Paso 1 Hacer
            Escribir "Ingrese valor para la posición [", i, ",", j, "]:" Sin Saltar 
            Leer Matriz[i, j]
        Fin Para
    Fin Para
	
    
    Para i <- 0 Hasta N - 1 Con Paso 1 Hacer
        SumaDiagonal <- SumaDiagonal + Matriz[i, i] 
    Fin Para
	
    Escribir ""
    Escribir "??? Matriz ingresada:"
    Para i <- 0 Hasta N - 1 Con Paso 1 Hacer
        Para j <- 0 Hasta N - 1 Con Paso 1 Hacer
           
            Escribir Matriz[i, j], " " Sin Saltar 
        Fin Para
        Escribir "" 
    Fin Para
    
    
    Escribir ""
    Escribir "? La suma de los valores en la diagonal principal es: ", SumaDiagonal
    Escribir ""
FinAlgoritmo
