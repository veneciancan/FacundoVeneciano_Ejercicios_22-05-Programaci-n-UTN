Algoritmo Ejercicio5_ConversionMoneda
    // 1. Definimos las variables que vamos a necesitar
    Definir pesos, cotizacion_dolar, cotizacion_euro Como Real
    Definir dolares, euros Como Real
    
    // 2. Le pedimos al usuario los datos base
    Escribir "--- CONVERSOR DE MONEDAS ---"
    Escribir "Ingrese la cantidad de dinero base en pesos:"
    Leer pesos
    
    Escribir "Ingrese la cotización actual del Dólar estadounidense:"
    Leer cotizacion_dolar
    
    Escribir "Ingrese la cotización actual del Euro:"
    Leer cotizacion_euro
    
    // 3. Hacemos los cálculos (dividimos los pesos por la cotización de cada moneda)
    dolares <- pesos / cotizacion_dolar
    euros <- pesos / cotizacion_euro
    
    // 4. Mostramos los resultados simultáneamente
    Escribir "========================================"
    Escribir "Sus $", pesos, " pesos equivalen a:"
    Escribir "USD ", dolares, " (Dólares)"
    Escribir "EUR ", euros, " (Euros)"
    Escribir "========================================"
FinAlgoritmo