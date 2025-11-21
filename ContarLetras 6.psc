Algoritmo  ContarLetras
    Definir frase, letra, respuesta, car Como Cadena
    Definir contador, i Como Entero
    Escribir "Ingrese una frase:"
    Leer frase
    frase = Mayusculas(frase)
    Repetir
        Escribir "Ingrese una letra a buscar:"
        Leer letra
        letra = Mayusculas(letra)
        Si Longitud(letra) <> 1 Entonces
            Escribir "Error: debe ingresar solo UNA letra."
        Sino
            letra = Mayusculas(letra)
            contador = 0
            Para i = 1 Hasta Longitud(frase)
                car = Subcadena(frase, i, i)
                Si car = letra Entonces
                    contador = contador + 1
                FinSi
            FinPara
            Escribir "La letra aparece ", contador, " veces."
        FinSi
        Escribir "¿Desea buscar otra letra en la misma frase? (S/N)?"
        Leer respuesta
        respuesta = Mayusculas(respuesta)
    Hasta Que respuesta = "N"
FinAlgoritmo