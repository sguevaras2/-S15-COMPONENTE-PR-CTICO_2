Algoritmo PrecioVehiculo
	Definir precio, precio_final, descuento  Como Real
    Definir anio Como Entero
	Escribir "Ingrese el precio del vehículo:"
    Leer precio
    Escribir "Ingrese el año de fabricación:"
    Leer anio
    Si anio < 2010 Entonces
        descuento <- precio * 0.10
        precio_final <- precio - descuento
    SiNo
        precio_final <- precio
    FinSi
    Escribir "El precio final del vehículo es: " precio_final
FinAlgoritmo
