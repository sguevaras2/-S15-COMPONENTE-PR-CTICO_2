Algoritmo  Sueldo_Anual
    Definir sueldoMensual, sueldoAnual, excedente, impuesto, sueldoNeto Como Real
    Escribir "Ingrese su sueldo mensual:"
    Leer sueldoMensual
    sueldoAnual = sueldoMensual * 12
    Si sueldoAnual > 30000 Entonces
        excedente = sueldoAnual - 30000
        impuesto = excedente * 0.15
        sueldoNeto = sueldoAnual - impuesto
    Sino
        impuesto = 0
        sueldoNeto = sueldoAnual
    FinSi
    Escribir "Sueldo anual: $", sueldoAnual
    Escribir "Impuesto aplicado: $", impuesto
    Escribir "Sueldo neto anual: $", sueldoNeto
FinAlgoritmo