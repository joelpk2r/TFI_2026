Algoritmo Interes
    Definir Capital, Tiempo, Tasa, Interes, CapInt Como Real
    // Para el ejercicio usare el 21% equivalente al iva
    Tasa <- 0.21 
    Escribir "La tasa de interes precargada es del: ", (tasa * 100), "%"
    //Solicitamos el ingreso de los datos al usuario
    Escribir "Ingrese el capital:"
    Leer Capital
    Escribir "Ingrese el tiempo:"
    Leer Tiempo
    //Formula proveeida por el ejercicio
    Interes <- Capital * Tasa * Tiempo
    //Entrega del resultado al usuario
    Escribir "El interes simple calculado es: ", Interes
FinAlgoritmo