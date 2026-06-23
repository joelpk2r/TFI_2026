Algoritmo InvertirTexto
	
Definir oracion, oracionInvertida Como Cadena
Definir longitudOracion, i Como Entero
Definir letra Como Caracter

oracionInvertida <- ""

Escribir "Por favor, ingresa una palabra u oracion:"
Leer oracion

longitudOracion <- Longitud(oracion)
//inversion del texto
Para i <- longitudOracion Hasta 1 Con Paso -1 Hacer
	letra <- Subcadena(oracion, i, i)
	oracionInvertida <- oracionInvertida + letra
FinPara

Escribir "La oracion invertida es: ", oracionInvertida
FinAlgoritmo