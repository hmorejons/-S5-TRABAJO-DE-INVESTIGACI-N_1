Algoritmo menu_de_ejercicios
	//menú de 5 opciones, la opción 5 es salir del sistema
	Definir op Como entero
	op <-0
	Escribir "Menu principal"
	escribir "1.algoritmo Mayor de 3 numeros"
	escribir "2.algoritmo presentar primeros 10 numeros pares"
	escribir "3.algoritmo Numero Par o Impar"
	escribir "4.algoritmo Hipotenuza de un numero"
	Escribir "5.Salir"
	Repetir
		Escribir "ingrese op"
		Leer op
	Hasta Que op <= 5
	Segun op Hacer
		1:  Definir a, b, c, mayor Como Real
			Escribir "Ingrese tres números:"
			Leer a, b, c
			mayor <- a
			Si b > mayor Entonces
				mayor <- b
			FinSi
			Si c > mayor Entonces
				mayor <- c
			FinSi
			Escribir "El mayor es: ", mayor
			
		2: Definir c Como Entero
			c<- 0
			Para i=2 Hasta 20 Con Paso 2 Hacer
				escribir "i: ", i
				c = c+i
			Fin Para
			escribir "la suma es: ", c
			
		3:  Definir n Como Entero
			Escribir "Ingrese un número natural:"
			Leer n
			Si n MOD 2 = 0 Entonces
				Escribir "El número es par"
			Sino
				Escribir "El número es impar"
			FinSi
			
		4:  Definir cat1, cat2, h Como Real
			Escribir "Ingrese los dos catetos:"
			Leer cat1, cat2
			h <- RAIZ(cat1^2 + cat2^2)
			Escribir "La hipotenusa es: ", h
			
		5:Escribir "Saliendo del programa..."
	Fin Segun
FinAlgoritmo