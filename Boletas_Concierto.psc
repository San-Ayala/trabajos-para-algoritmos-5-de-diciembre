Algoritmo Boletas_Concierto
	
    Definir i, Opcion, CantidadBoletas, TotalBoletas, BoletasDisponibles Como Entero
    Definir Documento, Duplicado Como Caracter
    
    
    Dimension Documentos[101]
	
    TotalBoletas <- 50 
	
    BoletasDisponibles <- TotalBoletas
    i <- 0 
    Repetir
        Escribir "                                      "
        Escribir "    MENÚ VENTA DE BOLETAS CONCIERTO   "
        Escribir "                                      "
        Escribir "1. Vender Boleta (Ingresar Cédula)"
        Escribir "2. Consultar Boletas Disponibles"
        Escribir "3. Salir"
        Escribir "Ingrese opción:"
        Leer Opcion
        
        Segun Opcion Hacer
            1: 
                Si BoletasDisponibles <= 0 Entonces
                    Escribir "¡VENTA FINALIZADA! No quedan boletas disponibles."
                SiNo
                    Escribir "Ingrese su número de cédula:"
                    Leer Documento
                    
                    
                    Duplicado <- "FALSO"
                    Para j <- 1 Hasta i Con Paso 1 Hacer
                        Si Documentos[j] = Documento Entonces
                            Duplicado <- "VERDADERO"
                            Escribir "¡VENTA RECHAZADA! La cédula ", Documento, " ya tiene una boleta asignada."
                            j <- i 
                        Fin Si
                    Fin Para
                    
                    Si Duplicado = "FALSO" Entonces
                        
                        Repetir
                            Escribir "¿Cuántas boletas desea comprar? (Máximo 4):"
                            Leer CantidadBoletas
                        Mientras Que CantidadBoletas <= 0 O CantidadBoletas > 4
                        
                        Si CantidadBoletas <= BoletasDisponibles Entonces
                            
                            i <- i + 1
                            Documentos[i] <- Documento 
                            BoletasDisponibles <- BoletasDisponibles - CantidadBoletas
                            Escribir "¡VENTA EXITOSA! Se compraron ", CantidadBoletas, " boleta(s)."
                            Escribir "Quedan ", BoletasDisponibles, " boletas disponibles."
                            
                            Si BoletasDisponibles = 0 Entonces
                                Escribir "¡VENTA FINALIZADA! Se agotaron todas las boletas."
                            Fin Si
                        SiNo
                            Escribir "No hay suficientes boletas disponibles. Stock actual: ", BoletasDisponibles
                        Fin Si
                    Fin Si
                Fin Si
				
            2:
                Escribir "Boletas disponibles: ", BoletasDisponibles
				
            3: 
                Escribir "Saliendo del sistema de venta."
				
            De Otro Modo:
                Escribir "Opción no válida. Intente de nuevo."
        Fin Segun
        
    Mientras Que Opcion <> 3 Y BoletasDisponibles > 0

FinAlgoritmo