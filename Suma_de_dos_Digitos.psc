Algoritmo Suma_de_dos_Digitos
	
    Dimension ArregloEntrada[11]
    Dimension ArregloSumaDigitos[11]
    Definir i, num, digito1, digito2 Como Entero
    
    Escribir "ingreso de 10 numeros de dos digitos"
    Para i <- 1 Hasta 10 Con Paso 1 Hacer
        Repetir
            Escribir "Ingrese número (posición ", i, ", entre 10 y 99):"
            Leer num
        Mientras Que num < 10 O num > 99
        
        ArregloEntrada[i] <- num
        
        
        digito1 <- Trunc(num / 10)
       
        digito2 <- num MOD 10
        
        ArregloSumaDigitos[i] <- digito1 + digito2
    Fin Para
    
   
    Escribir "                   "
    Escribir "Arreglo de Entrada:"
    Escribir "Posición | Número | Suma de Dígitos"
    Para i <- 1 Hasta 10 Con Paso 1 Hacer
        Escribir i, "         ", ArregloEntrada[i], "     ", ArregloSumaDigitos[i]
    Fin Para
    Escribir "                    "
FinAlgoritmo