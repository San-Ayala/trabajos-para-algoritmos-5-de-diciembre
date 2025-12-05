Algoritmo Asignacion_de_Citas
   
    Dimension Citas[9, 3]
    Dimension Horas[9] 
    Definir i, j, Opcion Como Entero
    Definir CedulaConsulta, HoraConsulta Como Caracter
    Definir CitasAsignadas Como Entero
    
    
    Horas[1] <- "7:00 am"
    Horas[2] <- "8:00 am"
    Horas[3] <- "9:00 am"
    Horas[4] <- "10:00 am"
    Horas[5] <- "2:00 pm"
    Horas[6] <- "3:00 pm"
    Horas[7] <- "4:00 pm"
    Horas[8] <- "5:00 pm"
    
    Para i <- 1 Hasta 8 Con Paso 1 Hacer
        Citas[i, 1] <- Horas[i] 
        Citas[i, 2] <- "" 
    Fin Para
    CitasAsignadas <- 0
    
    Repetir
        Escribir "                                       "
        Escribir "    MENÚ ASIGNACIÓN DE CITAS MÉDICAS   "
        Escribir "                                       "
        Escribir "1. Asignar Cita"
        Escribir "2. Consultar Citas Asignadas (Todas)"
        Escribir "3. Consultar Cita por Cédula"
        Escribir "4. Consultar Cita por Hora"
        Escribir "5. Salir"
        Escribir "Ingrese opción:"
        Leer Opcion
        
        Segun Opcion Hacer
            1: 
                Si CitasAsignadas = 8 Entonces
                    Escribir "¡ UPS LA AGENDA ESTA LLENA! El médico ya tiene 8 citas asignadas."
                SiNo
                    Escribir "Horarios disponibles:"
                    Para i <- 1 Hasta 8 Con Paso 1 Hacer
                        Si Citas[i, 2] = "" Entonces
                            Escribir i, ". ", Citas[i, 1]
                        Fin Si
                    Fin Para
                    
                    Repetir
                        Escribir "Ingrese el número de la hora deseada (1 a 8):"
                        Leer i
                    Mientras Que i < 1 O i > 8
                    
                    Si Citas[i, 2] = "" Entonces
                        Escribir "Ingrese el número de Cédula del paciente:"
                        Leer CedulaConsulta
                        Citas[i, 2] <- CedulaConsulta 
                        CitasAsignadas <- CitasAsignadas + 1
                        Escribir "¡CITA ASIGNADA! para las ", Citas[i, 1], " al paciente con Cédula ", CedulaConsulta
                    SiNo
                        Escribir "La hora ", Citas[i, 1], " ya está ocupada."
                    Fin Si
                Fin Si
                
            2: 
                Escribir "                        "
                Escribir "HORA | PACIENTE (Cédula)"
                Para i <- 1 Hasta 8 Con Paso 1 Hacer
                    Escribir Citas[i, 1], " | ", Citas[i, 2]
                Fin Para
                Escribir "Total de citas asignadas: ", CitasAsignadas
                Escribir "                          "
                
            3: 
                Escribir "Ingrese el número de Cédula a buscar:"
                Leer CedulaConsulta
                Encontrada <- "FALSO"
                Para i <- 1 Hasta 8 Con Paso 1 Hacer
                    Si Citas[i, 2] = CedulaConsulta Entonces
                        Escribir "El paciente con Cédula ", CedulaConsulta, " tiene cita a las ", Citas[i, 1]
                        Encontrada <- "VERDADERO"
                        i <- 8 
                    Fin Si
                Fin Para
                Si Encontrada = "FALSO" Entonces
                    Escribir "No se encontró cita para la Cédula ", CedulaConsulta
                Fin Si
                
            4: 
                Escribir "Ingrese la hora a consultar (Ej: 7:00 am, 2:00 pm):"
                Leer HoraConsulta
                Encontrada <- "FALSO"
                Para i <- 1 Hasta 8 Con Paso 1 Hacer
                    Si Citas[i, 1] = HoraConsulta Entonces
                        Si Citas[i, 2] <> "" Entonces
                            Escribir "La cita de las ", HoraConsulta, " está asignada al paciente con Cédula ", Citas[i, 2]
                        SiNo
                            Escribir "La cita de las ", HoraConsulta, " está LIBRE."
                        Fin Si
                        Encontrada <- "VERDADERO"
                        i <- 8 
                    Fin Si
                Fin Para
                Si Encontrada = "FALSO" Entonces
                    Escribir "Hora ingresada no es válida o no está en el horario."
                Fin Si
                
            5: 
                Escribir "Saliendo del sistema de citas."
				
            De Otro Modo:
                Escribir "Opción no válida. Intente de nuevo."
        Fin Segun
        
    Mientras Que Opcion <> 5
FinAlgoritmo
