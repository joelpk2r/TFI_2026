Algoritmo Adivinar
	//Deffinimos las variables
    Definir Secreto, Intento, Diferencia Como Entero
	
    // 
    Secreto <- Azar(25) + 1 
    
    Escribir "Adivina adivinador un numero entre 1 y 25."
    Repetir
        Escribir "Prueba tu suerte:"
        Leer Intento
        
        //Verificador de la distancia
        Diferencia <- abs(Secreto - Intento)
        
        Si Intento = Secreto Entonces
            Escribir "¡Excelente! Sos como el genio de la lampara."
        Sino
            //Si la diferencia es menor o igual a 5 te dice que estas cerca de lo contrario te dice que estas lejos
            Si Diferencia <= 5 Entonces
                Escribir "Estuviste Cerca intenta nuevamente"
            Sino
                Escribir "Que mala suerte estuviste lejos"
            FinSi
        FinSi
	//Finaliza la repeticion una vez acertado el numero
    Hasta Que Intento = Secreto
FinAlgoritmo