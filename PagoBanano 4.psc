Algoritmo PagoBanano
    Definir precioInicial, kilos, precioFinal Como Real
    Definir tipo Como Cadena
    Definir tam Como Entero
    Escribir "Ingrese el precio inicial por kilo:"
    Leer precioInicial
    Escribir "Ingrese los kilos entregados:"
    Leer kilos
    Escribir "Ingrese el tipo (A o B):"
    Leer tipo
    Escribir "Ingrese el tamaño (1 o 2):"
    Leer tam
    Si tipo = "A" Entonces
        Si tam = 1 Entonces
            precioFinal = precioInicial + 2
        Sino
            precioFinal = precioInicial + 3
        FinSi
    Sino
        Si tam = 1 Entonces
            precioFinal = precioInicial - 3
        Sino
            precioFinal = precioInicial - 5
        FinSi
    FinSi
    Escribir "El total a pagar es: $", precioFinal * kilos
FinAlgoritmo

