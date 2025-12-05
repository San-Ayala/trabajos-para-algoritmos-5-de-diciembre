Algoritmo numeros_enteros
	
    Definir z Como Entero
    Definir i Como Entero
    Definir sumaPares, sumaImpares, cantPares, cantImpares Como Entero
    Definir sumaPosPares, sumaPosImpares Como Entero
	
    Dimension z[10]
	
    sumaPares = 0
    sumaImpares = 0
    cantPares = 0
    cantImpares = 0
    sumaPosPares = 0
    sumaPosImpares = 0
	
    Escribir "Ingrese 10 números enteros."
    Escribir "(Ejemplo de valores válidos: -3, 0, 12, 7, 25, etc.)"
    Escribir ""
	
    Para i = 0 Hasta 9 Hacer
		
        Escribir Sin Saltar "V[", i, "] = "
        Leer z[i]
		
        Si z[i] Mod 2 = 0 Entonces
            sumaPares = sumaPares + z[i]
            cantPares = cantPares + 1
        Sino
            sumaImpares = sumaImpares + z[i]
            cantImpares = cantImpares + 1
        FinSi
		
        Si i Mod 2 = 0 Entonces
            sumaPosPares = sumaPosPares + z[i]
        Sino
            sumaPosImpares = sumaPosImpares + z[i]
        FinSi
		
    FinPara
	
    Escribir ""
    Escribir " RESULTADOS "
    Escribir ""
	
    Si cntPares > 0 Entonces
        Escribir "El promedio de valores pares es: ", (sumaPares / cantPares)
    Sino
        Escribir "No hay valores pares."
    FinSi
	
    Si cantImpares > 0 Entonces
        Escribir "El promedio de valores impares es: ", (sumaImpares / cantImpares)
    Sino
        Escribir "No hay valores impares."
    FinSi
	
    Escribir ""
    Escribir "La suma de elementos en posiciones pares (0,2,4,6,8) es: ", sumaPosPares
    Escribir "La suma de elementos en posiciones impares (1,3,5,7,9) es: ", sumaPosImpares
	
    Escribir ""
    Escribir "                                                           "
	
FinAlgoritmo