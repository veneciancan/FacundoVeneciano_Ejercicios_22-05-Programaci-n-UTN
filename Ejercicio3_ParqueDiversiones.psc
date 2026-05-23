Algoritmo Ejercicio3_ParqueDiversiones
    // 1. Definimos las variables
    Definir estatura Como Real
    Definir pase_vip Como Caracter
    Definir autorizacion Como Logico
    
    // 2. Solicitamos los datos al usuario
    Escribir "Ingrese la estatura del cliente en metros (ej. 1.65):"
    Leer estatura
    
    Escribir "¿El cliente posee un pase VIP habilitado? (S/N):"
    Leer pase_vip
    
    // 3. Evaluamos con operadores lógicos
    // Usamos Mayusculas() para que funcione tanto si el usuario escribe 's' como 'S'
    autorizacion <- (estatura > 1.50) Y (Mayusculas(pase_vip) = "S")
    
    // 4. Mostramos el resultado final como valor lógico (Verdadero o Falso)
    Escribir "========================================"
    Escribir "Resultado de la autorización: ", autorizacion
    Escribir "========================================"
FinAlgoritmo