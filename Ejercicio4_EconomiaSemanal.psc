Algoritmo Ejercicio4_EconomiaSemanal
    // 1. Definimos las variables y el vector de 7 posiciones
    Definir gastos Como Real
    Dimension gastos[7]
    Definir i Como Entero
    Definir suma_total, promedio Como Real
    
    // Inicializamos el acumulador de la suma
    suma_total <- 0
    
    Escribir "--- REGISTRO DE GASTOS SEMANALES ---"
    
    // 2. Cargamos los gastos por cada día usando un ciclo Para
    Para i <- 1 Hasta 7 Hacer
        Escribir "Ingrese el gasto en comida del día ", i, ":"
        Leer gastos[i]
        // Vamos sumando los gastos a medida que se ingresan
        suma_total <- suma_total + gastos[i]
    FinPara
    
    // 3. Calculamos el promedio general
    promedio <- suma_total / 7
    
    Escribir "========================================"
    Escribir "El promedio de gasto diario es: $", promedio
    Escribir "========================================"
    
    // 4. Segundo recorrido para filtrar y mostrar los días que superan el promedio
    Escribir "Días en los que el gasto superó el promedio:"
    
    Para i <- 1 Hasta 7 Hacer
        Si gastos[i] > promedio Entonces
            Escribir "Día ", i, " - Gasto: $", gastos[i]
        FinSi
    FinPara
    
FinAlgoritmo