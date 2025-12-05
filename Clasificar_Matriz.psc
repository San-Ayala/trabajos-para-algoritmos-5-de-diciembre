Algoritmo Clasificar_Matriz
	
    Definir M, N, i, j Como Entero
    
    
    Definir elemento Como Entero 
    
    
    Escribir "Ingrese el número de filas (M):"
    Leer M
    Escribir "Ingrese el número de columnas (N):"
    Leer N
    
    
    Dimension MatrizEntrada[M, N]
    
   
    Definir MatrizResultado Como Caracter 
    Dimension MatrizResultado[M, N]
    
    
    Escribir "--- INGRESO DE VALORES A LA MATRIZ DE ENTRADA ---"
    Para i <- 0 Hasta M - 1 Con Paso 1 Hacer // Inicio en 0
        Para j <- 0 Hasta N - 1 Con Paso 1 Hacer // Inicio en 0
            Escribir "Ingrese valor para la posición [", i, ",", j, "]:" Sin Saltar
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
    Escribir "?? Matriz de Entrada (Números):"
    Para i <- 0 Hasta M - 1 Con Paso 1 Hacer
        Para j <- 0 Hasta N - 1 Con Paso 1 Hacer
            Escribir MatrizEntrada[i, j], " " Sin Saltar
        Fin Para
        Escribir "" 
		
    Fin Para
    
    
    Escribir "----------------------------------"
    Escribir "?? Matriz Generada (Par/Impar):"
    Para i <- 0 Hasta M - 1 Con Paso 1 Hacer
        Para j <- 0 Hasta N - 1 Con Paso 1 Hacer
            Escribir MatrizResultado[i, j], " " Sin Saltar
        Fin Para
        Escribir "" 
    Fin Para
    Escribir "----------------------------------"
FinAlgoritmo
