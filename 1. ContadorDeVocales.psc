Algoritmo ContadorDeVocales
    Definir oracion Como Cadena
    Definir longitudOracion, i, contador Como Entero
    Definir letra Como Caracter
	
contador <- 0
	
Escribir "Ingresa una palabra u oracion:"
Leer oracion	

longitudOracion <- Longitud(oracion)

//recorrido por los caracteres
Para i <- 1 Hasta longitudOracion Con Paso 1 Hacer
	letra <- Subcadena(oracion, i, i)
        //contar si hay vocales
	Si letra = "a" O letra = "e" O letra = "i" O letra = "o" O letra = "u" O letra = "A" O letra = "E" O letra = "I" O letra = "O" O letra = "U" Entonces
		contador <- contador + 1
	FinSi
FinPara

Escribir "La oracion ingresada contiene ", contador, " vocales."
FinAlgoritmo
