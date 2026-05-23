Algoritmo Ejercicio1_Ventas
    // 1. Definimos las variables que vamos a usar
    Definir monto, total_ventas Como Real
    Definir cantidad_ventas Como Entero
    
    // 2. Inicializamos los contadores y acumuladores en cero
    total_ventas <- 0
    cantidad_ventas <- 0
    
    // 3. Pedimos el primer ingreso antes de entrar al ciclo
    Escribir "Ingrese el monto de la venta (Ingrese 0 para cierre de caja):"
    Leer monto
    
    // 4. Iniciamos el ciclo que continuará mientras no se ingrese un 0
    Mientras monto <> 0 Hacer
        Si monto > 0 Entonces
            // Si el monto es válido (positivo), lo sumamos y contamos la venta
            total_ventas <- total_ventas + monto
            cantidad_ventas <- cantidad_ventas + 1
        Sino
            // Si el monto es negativo, mostramos la restricción
            Escribir "Advertencia: No se pueden ingresar montos negativos."
        FinSi
        
        // Volvemos a pedir el monto para que el ciclo no sea infinito
        Escribir "Ingrese el próximo monto (0 para cerrar caja):"
        Leer monto
    FinMientras
    
    // 5. Al ingresar un 0, el ciclo termina y mostramos los totales
    Escribir "--- CIERRE DE CAJA ---"
    Escribir "Cantidad total de ventas procesadas: ", cantidad_ventas
    Escribir "Dinero total acumulado: $", total_ventas
FinAlgoritmo