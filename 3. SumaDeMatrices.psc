Algoritmo SumaDeMatrices
	//Defino las variables para matrices e indices
	Definir MatrizA, MatrizB, MatrizC Como Real
	Definir i, j Como Entero
	
	//Dimensionamos las matrices 3x3
	Dimensionar MatrizA[3,3]
	Dimensionar MatrizB[3,3]
	Dimensionar MatrizC[3,3]
	
	//Entrada del usuario para ingresar los valores de la Matriz A
	Escribir"Ingrese los valores para la matriz A:"
	//Recorrido por la matriz pidiendo al usuario que ingrese los datos
	Para i <- 1 Hasta 3 Con Paso 1 Hacer
		Para j <- 1 Hasta 3 Con Paso 1 Hacer
			Escribir "Elemento [",i,",",j,"]"
			Leer MatrizA[i,j]
	    FinPara
	FinPara
	
	//Entrada del usuario para ingresar los valores de la Matriz B
	Escribir"Ingrese los valores para la matriz B:"
	//Recorrido por la matriz pidiendo al usuario que ingrese los datos
	Para i <- 1 Hasta 3 Con Paso 1 Hacer
		Para j <- 1 Hasta 3 Con Paso 1 Hacer
			Escribir "Elemento [",i,",",j,"]"
			Leer MatrizB[i,j]
	    FinPara
	FinPara
	
	//Entregamos el resultado
	Escribir "La suma de las Matrices A y B es:"
	//Recorrido por la suma de la matrices
	Para i <- 1 Hasta 3 Con Paso 1 Hacer
		Para j <- 1 Hasta 3 Con Paso  1 Hacer
			//Suma de las matrices
			MatrizC[i,j] <- MatrizA[i,j] + MatrizB[i,j]
			//Entrega de la matriz resultante
			Escribir Sin Saltar MatrizC[i,j], "   "
	    FinPara
		Escribir ""
	FinPara
	
	FinAlgoritmo
