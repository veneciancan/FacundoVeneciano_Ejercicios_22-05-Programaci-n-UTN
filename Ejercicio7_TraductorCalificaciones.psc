Algoritmo Ejercicio7_TraductorCalificaciones
    // 1. Definimos la variable para la letra
    Definir nota Como Caracter
    
    // 2. Pedimos la calificación al usuario
    Escribir "Ingrese la calificación obtenida (A, B, C, D o F):"
    Leer nota
    
    // 3. Convertimos la letra a mayúscula para simplificar la evaluación
    nota <- Mayusculas(nota)
    
    // 4. Utilizamos la estructura Segun para evaluar las opciones
    Escribir "========================================"
    Segun nota Hacer
        "A":
            Escribir "Rendimiento: Excelente"
        "B":
            Escribir "Rendimiento: Muy Bueno"
        "C":
            Escribir "Rendimiento: Bueno / Aprobado"
        "D":
            Escribir "Rendimiento: Insuficiente"
        "F":
            Escribir "Rendimiento: Reprobado"
        De Otro Modo:
            Escribir "Error: La letra ingresada no corresponde a una calificación válida."
    FinSegun
    Escribir "========================================"
FinAlgoritmo