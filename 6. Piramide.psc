Algoritmo Piramide
	//Defino las variables
	Definir Altura, Fila, Columna, Espacio, Num Como Entero
	
	//Solicitamos al usuario que ingrese la altura de la piramide
    Escribir "Ingrese la altura de la pirámide"
    Leer Altura
	
	//Verificador si el dato ingresado es menor o igual a 0.
	Mientras Altura <= 0 Hacer
		Escribir "Error: ingrese un valor positivo para la altura."
		Leer Altura
	Fin Mientras
	
	//Construccion de las filas
	Para Fila <- 1 Hasta Altura Hacer
		//Separadores horizontales
		Para Espacio <- 0 Hasta (Altura - Fila) Hacer
			Escribir Sin Saltar "  "
		FinPara
		//Rellenamos con numeros aleatorios y espacios
		Para Columna <- 1 Hasta (Fila * 2 - 1) Hacer
			Num <- Aleatorio(1,9)
			Escribir Sin Saltar Num, " "
		FinPara
		Escribir ""
	FinPara	
FinAlgoritmo