Algoritmo  ConversorDeMedidas
    Definir valor, resultado Como Real
    Definir origen, destino Como Entero
    
    Escribir "===== CONVERSOR DE LONGITUD ====="
    Escribir "Unidades disponibles:"
    Escribir "1. Metros"
    Escribir "2. Pies"
    Escribir "3. Centímetros"
    Escribir "4. Pulgadas"
    
    Escribir "Ingrese el valor a convertir:"
    Leer valor
    
    Escribir "Seleccione la unidad de origen (1-4):"
    Leer origen
    
    Escribir "Seleccione la unidad de destino (1-4):"
    Leer destino
    
    // Convertir a metros
    Segun origen Hacer
        1:
            valor <- valor   // Metros
        2:
            valor <- valor * 0.3048   // Pies a metros
        3:
            valor <- valor * 0.01     // Centímetros a metros
        4:
            valor <- valor * 0.0254   // Pulgadas a metros
        De Otro Modo:
            Escribir "Unidad de origen no válida"
    FinSegun
    
    // Convertir de metros a unidad destino
    Segun destino Hacer
        1:
            resultado <- valor   // Metros
        2:
            resultado <- valor / 0.3048   // Metros a pies
        3:
            resultado <- valor / 0.01     // Metros a cm
        4:
            resultado <- valor / 0.0254   // Metros a pulgadas
        De Otro Modo:
            Escribir "Unidad de destino no válida"
    FinSegun
    
    Escribir "Resultado: ", resultado
    
FinAlgoritmo
