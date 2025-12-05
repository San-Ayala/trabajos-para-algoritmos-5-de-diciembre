Algoritmo Clasificar_Matriz
    Definir M, N, i, j Como Entero
    
    Escribir "Ingrese el número de filas (M):"
    Leer M
    Escribir "Ingrese el número de columnas (N):"
    Leer N
    
    Dimension MatrizEntrada[M, N]
    Dimension MatrizResultado[M, N]
    Definir elemento Como Entero
    
    Escribir "--- INGRESO DE VALORES A LA MATRIZ DE ENTRADA ---"
    Para i <- 1 Hasta M Con Paso 1 Hacer
        Para j <- 1 Hasta N Con Paso 1 Hacer
            Escribir "Ingrese valor para la posición [", i, ",", j, "]:"
            Leer elemento
            MatrizEntrada[i, j] <- elemento
            
            Si elemento MOD 2 = 0 Entonces
                MatrizResultado[i, j] <- "P" 
            SiNo
                MatrizResultado[i, j] <- "I" 
            Fin Si
        Fin Para
    Fin Para
    
    Escribir "----------------------------------"
    Escribir "Matriz de Entrada (Números):"
    Para i <- 1 Hasta M Con Paso 1 Hacer
        Para j <- 1 Hasta N Con Paso 1 Hacer
            Escribir MatrizEntrada[i, j], " " Sin Saltar
        Fin Para
        Escribir ""
    Fin Para
    
    Escribir "----------------------------------"
    Escribir "Matriz Generada (Par/Impar):"
    Para i <- 1 Hasta M Con Paso 1 Hacer
        Para j <- 1 Hasta N Con Paso 1 Hacer
            Escribir MatrizResultado[i, j], " " Sin Saltar
        Fin Para
        Escribir ""
    Fin Para
    Escribir "                               "
FinAlgoritmo