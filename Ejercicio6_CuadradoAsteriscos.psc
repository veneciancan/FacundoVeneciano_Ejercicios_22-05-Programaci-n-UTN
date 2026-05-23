Algoritmo Ejercicio6_CuadradoAsteriscos
    // 1. Definimos las variables para el lado y para los contadores de los ciclos
    Definir lado, fila, columna Como Entero
    
    // 2. Pedimos la longitud del lado
    Escribir "Ingrese la longitud del lado del cuadrado (ej. 5):"
    Leer lado
    
    Escribir "--- CUADRADO GENERADO ---"
    
    // 3. Bucle externo: controla las filas
    Para fila <- 1 Hasta lado Hacer
        
        // 4. Bucle interno: controla las columnas de la fila actual
        Para columna <- 1 Hasta lado Hacer
            // Usamos "Escribir Sin Saltar" para que los asteriscos se impriman uno al lado del otro
            Escribir Sin Saltar "* " 
        FinPara
        
        // 5. Una vez que termina la fila, hacemos un "Escribir" vacío para generar el salto de línea
        Escribir ""
        
    FinPara
    
FinAlgoritmo