Algoritmo Ejercicio2_Ticket
    // 1. Definimos las variables según los tipos solicitados
    Definir precio_unitario, subtotal, iva, total_neto Como Real
    Definir cantidad Como Entero
    
    // 2. Solicitamos los datos al usuario
    Escribir "Ingrese el precio unitario del producto:"
    Leer precio_unitario
    
    Escribir "Ingrese la cantidad de unidades compradas:"
    Leer cantidad
    
    // 3. Realizamos los cálculos correspondientes
    subtotal <- precio_unitario * cantidad
    iva <- subtotal * 0.21  // Calculamos el 21% multiplicando por 0.21
    total_neto <- subtotal + iva
    
    // 4. Mostramos el desglose final con delimitadores de texto
    Escribir "========================================"
    Escribir "          TICKET DE COMPRA              "
    Escribir "========================================"
    Escribir "Precio Unitario   : $", precio_unitario
    Escribir "Cantidad          : ", cantidad
    Escribir "----------------------------------------"
    Escribir "Subtotal          : $", subtotal
    Escribir "IVA (21%)         : $", iva
    Escribir "========================================"
    Escribir "TOTAL NETO        : $", total_neto
    Escribir "========================================"
FinAlgoritmo