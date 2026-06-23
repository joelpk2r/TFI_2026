Algoritmo Promedio
	Definir Num, Suma, Prom Como Real
	Definir Cantidad Como Entero
	Definir Sigo Como Logico
	
	Suma <- 0
	Cantidad <- 0
	Sigo <- Verdadero
	
	//Solicitamos al usuario los números a promediar
	Escribir "Promedio de números"
	Escribir "Ingrese los números (10 como maximo)"
	Escribir " "
	
	//Permitimos ingresar varios números hasta que sea negativo o llegue al maximo permitido
	Mientras Sigo Y Cantidad < 10 Hacer
		Escribir "Ingrese un número o ingrese un numero negativo para finalizar"
		Leer Num
		//Interrumpimos el proceso si el numero es negativo
		Si Num < 0 Entonces
			Sigo <- Falso
			//Caso contrario continua
		SiNo
			Suma <- Suma + Num
			Cantidad <- Cantidad + 1
		Fin Si
	Fin Mientras
	
	//Al ingresar de 1 a 10 numeros se entregara el promedio
	Si Cantidad > 0 Entonces
		Prom <- redon((Suma / Cantidad)*100)/100
		Escribir " "
		Escribir "El promedio de los números ingresados es de ", Prom
	SiNo
		Escribir " "
		Escribir "No se ingresaron números."
	Fin Si
FinAlgoritmo