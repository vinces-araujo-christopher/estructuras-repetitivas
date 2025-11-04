//Desarrolle un algoritmo que permita leer un valor entero positivo N y determinar si es primo o no.
//Un número primo es un número natural mayor que 1 que tiene únicamente dos divisores distintos: él mismo y 1.
//Los números primos menores que 100 son los siguientes: 2, 3, 5, 7, 11, 13, 17,19, 23, 29, 31, 37, 41, 43, 47, 53, 59, 61, 67, 71, 73, 79, 83, 89 y 97.

Algoritmo ejercicio_1_determinar_primo_o_no
	//declaramos variables
	Definir n,i,contador Como Entero
	Leer n
	
	//comprovamos que es un numero entero positivo 
	
	si n <= 1 Entonces
		Escribir "no es un numero primo"
    //comprovamos si cumple con la regla de los numeros primos
	SiNo
		primo <- 1
		Para i  <- 2 Hasta n - 1 Hacer
			si n mod i = 0 Entonces
				primo <- 0
			FinSi
		FinPara
		//mostramos resultado
		si primo = 1 Entonces
			Escribir "es numero primo"
		SiNo
			Escribir "no es un numero primo"
		FinSi
		
		
	FinSi
FinAlgoritmo