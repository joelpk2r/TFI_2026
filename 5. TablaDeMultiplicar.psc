Algoritmo TablaDeMultiplicar
	//Definimos las variables
    Definir Num, i Como Entero
	
	//Pedimos al usuario el numero a multiplicar
    Escribir  "Ingresar el numero que desee multiplicar hasta 20"
    Leer Num
    
	//Hacemos el calculo y entregamos el resultado
    Escribir " Tabla de Multiplicar de: ", n, " Hasta x 20"
    Para i <- 1 Hasta 20 Con Paso 1 Hacer
        Escribir Num, " x ", i, " = ", (Num * i)
    FinPara
FinAlgoritmo