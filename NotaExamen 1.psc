Algoritmo NotaExamen
	// Algoritmo que  dice si el estudiante aprobó o no 
    Definir nota Como Real 
    Repetir
        Escribir "Ingrese su nota de examen (0 a 100):"
        Leer nota
        Si nota < 0 Entonces
            Escribir "Error: la nota no puede ser negativa."
        FinSi
        Si nota > 100 Entonces
            Escribir "Error: la nota no puede ser mayor a 100."
        FinSi
    Hasta Que nota >= 0 Y nota <= 100
    Si nota >= 60 Entonces
        Escribir "Aprobado"
    SiNo
        Escribir "Reprobado"
    FinSi
FinAlgoritmo

