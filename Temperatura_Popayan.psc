Algoritmo Temperatura_Popayan
    Dimension Temperaturas[8, 3] 
    Dimension Dias[8]
    Definir i, j, Opcion, DiaConsulta, TempMin, TempMax, IndiceMax, MaxGlobal Como Entero
    Definir DiaNombre Como Caracter
    
    
    Dias[1] <- "Lunes"
    Dias[2] <- "Martes"
    Dias[3] <- "Miércoles"
    Dias[4] <- "Jueves"
    Dias[5] <- "Viernes"
    Dias[6] <- "Sábado"
    Dias[7] <- "Domingo"
    
    Escribir " INGRESO DE TEMPERATURAS (7 DÍAS) "
    
    MaxGlobal <- -9999 
    IndiceMax <- 0
    
    Para i <- 1 Hasta 7 Con Paso 1 Hacer 
        Escribir "Día: ", Dias[i]
        Escribir "  Ingrese Temp. Mínima:"
        Leer Temperaturas[i, 1]
        Escribir "  Ingrese Temp. Máxima:"
        Leer Temperaturas[i, 2]
        

        Si Temperaturas[i, 2] > MaxGlobal Entonces
            MaxGlobal <- Temperaturas[i, 2]
            IndiceMax <- i
        Fin Si
    Fin Para
    
    Repetir
        Escribir "                                    "
        Escribir "    MENÚ CONSULTA DE TEMPERATURAS   "
        Escribir "                                    "
        Escribir "1. Consultar día con la Mayor Temperatura Máxima"
        Escribir "2. Consultar Temp. Mínima y Máxima para un día específico"
        Escribir "3. Salir"
        Escribir "Ingrese opción:"
        Leer Opcion
        
        Segun Opcion Hacer
            1: // Consultar día con la mayor temperatura
                Escribir "El día ", Dias[IndiceMax], " la temperatura máxima fue de ", MaxGlobal, " grados."
				
            2: // Consultar por día específico
                Escribir "Días disponibles (1=Lunes, 7=Domingo):"
                Para i <- 1 Hasta 7 Con Paso 1 Hacer
                    Escribir i, ". ", Dias[i]
                Fin Para
                Repetir
                    Escribir "Ingrese el número del día a consultar (1-7):"
                    Leer DiaConsulta
                Mientras Que DiaConsulta < 1 O DiaConsulta > 7
                
                TempMin <- Temperaturas[DiaConsulta, 1]
                TempMax <- Temperaturas[DiaConsulta, 2]
                DiaNombre <- Dias[DiaConsulta]
                
                Escribir "----------------------------------"
                Escribir "Resultados para el día ", DiaNombre, ":"
                Escribir "Temperatura Mínima: ", TempMin, " grados."
                Escribir "Temperatura Máxima: ", TempMax, " grados."
                Escribir "----------------------------------"
				
            3: 
                Escribir "Saliendo del sistema de consulta."
				
            De Otro Modo:
                Escribir "Opción no válida. Intente de nuevo."
        Fin Segun
        
    Mientras Que Opcion <> 3
FinAlgoritmo