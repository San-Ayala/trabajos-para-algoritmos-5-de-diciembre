Algoritmo Diagonal_Principal
    Definir N, i, j, SumaDiagonal Como Entero
    
    Escribir "Ingrese la dimensión N de la matriz cuadrada (N x N):"
    Leer N
    
    Dimension Matriz[N, N]
    
    Escribir " INGRESO DE VALORES A LA MATRIZ "
    Para i <- 1 Hasta N Con Paso 1 Hacer
        Para j <- 1 Hasta N Con Paso 1 Hacer
            Escribir "Ingrese valor para la posición [", i, ",", j, "]:"
            Leer Matriz[i, j]
        Fin Para
    Fin Para
    
    
    SumaDiagonal <- 0
    Para i <- 1 Hasta N Con Paso 1 Hacer
		
        SumaDiagonal <- SumaDiagonal + Matriz[i, i]
    Fin Para
    
    Escribir "                 "
    Escribir "Matriz ingresada:"
    Para i <- 1 Hasta N Con Paso 1 Hacer
        Para j <- 1 Hasta N Con Paso 1 Hacer
            Escribir Matriz[i, j], " " Sin Saltar
        Fin Para
        Escribir "" 
    Fin Para
    
    
    Escribir "                                  "
    Escribir "La suma de los valores en la diagonal principal es: ", SumaDiagonal
    Escribir "                                  "
FinAlgoritmo