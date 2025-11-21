Algoritmo  Banquetes
    Definir personas Como Entero
    Definir costoUnit, subtotal, total Como Real
    Escribir "Ingrese la cantidad de personas:"
    Leer personas
    Si personas <= 100 Entonces
        costoUnit = 20
    Sino
        Si personas <= 200 Entonces
            costoUnit = 15
        Sino
            costoUnit = 10
        FinSi
    FinSi
    subtotal = costoUnit * personas
    total = subtotal * 1.15
    Escribir "El presupuesto total (incluye IVA) es: $", total
FinAlgoritmo
