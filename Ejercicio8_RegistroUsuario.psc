Algoritmo Ejercicio8_RegistroUsuario
    // 1. Definimos las variables de texto para el usuario y clave
    Definir nombre_usuario, clave Como Caracter
    
    // 2. Iniciamos el bucle que evalúa al final
    Repetir
        Escribir "--- REGISTRO DE NUEVO USUARIO ---"
        Escribir "Ingrese un nombre de usuario (mínimo 4 caracteres):"
        Leer nombre_usuario
        
        Escribir "Ingrese una contraseña (exactamente 6 caracteres):"
        Leer clave
        
        // 3. Evaluamos individualmente para mostrar los errores específicos
        Si Longitud(nombre_usuario) < 4 Entonces
            Escribir ">> ERROR: El nombre de usuario debe poseer un mínimo de 4 caracteres."
        FinSi
        
        Si Longitud(clave) <> 6 Entonces
            Escribir ">> ERROR: La clave debe tener exactamente 6 caracteres."
        FinSi
        
        Escribir "----------------------------------------"
        
		// 4. El bucle se repetirá HASTA QUE se cumplan ambas condiciones
    Hasta Que (Longitud(nombre_usuario) >= 4) Y (Longitud(clave) = 6)
    
    // 5. Mensaje de éxito al salir del bucle
    Escribir "========================================"
    Escribir "¡Registro completado con éxito!"
    Escribir "Bienvenido/a al sistema, ", nombre_usuario, "."
    Escribir "========================================"
FinAlgoritmo