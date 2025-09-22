Algoritmo menu_de_opciones
	Definir opcion Como Entero
	
	Repetir
		// Mostrar menú
		Escribir "==============================="
		Escribir "         MENÚ PRINCIPAL"
		Escribir "1. Mayor entre dos números"
		Escribir "2. Factorial de un número"
		Escribir "3. Verificar si es par o impar"
		Escribir "4. Suma de dos números (negativos a positivos)"
		Escribir "5. Salir"
		Escribir "==============================="
		Escribir "Seleccione una opción: "
		Leer opcion
		
		Segun opcion Hacer
			1:
				// Ejercicio 1: Mayor de dos números
				Definir a,b Como Entero
				Escribir "Ingrese primer número: "
				Leer a
				Escribir "Ingrese segundo número: "
				Leer b
				Si a > b Entonces
					Escribir "El mayor es: ", a
				SiNo
					Si b > a Entonces
						Escribir "El mayor es: ", b
					SiNo
						Escribir "Ambos son iguales"
					FinSi
				FinSi
				
			2:
				// Ejercicio 2: Factorial
				Definir n, i, fact Como Entero
				Escribir "Ingrese un número: "
				Leer n
				fact <- 1
				Para i <- 1 Hasta n Con Paso 1 Hacer
					fact <- fact * i
				FinPara
				Escribir "El factorial de ", n, " es: ", fact
				
			3:
				// Ejercicio 3: Par o impar
				Definir num Como Entero
				Escribir "Ingrese un número: "
				Leer num
				Si num MOD 2 = 0 Entonces
					Escribir "El número es par"
				SiNo
					Escribir "El número es impar"
				FinSi
				
			4:
				// Ejercicio 4: Suma de dos números convirtiendo negativos a positivos
				Definir x,p Como Entero
				Escribir "Ingrese primer número: "
				Leer x
				Escribir "Ingrese segundo número: "
				Leer p
				Si x < 0 Entonces
					x <- x * (-1)
				FinSi
				Si p < 0 Entonces
					p <- p * (-1)
				FinSi
				Escribir "La suma es: ", x+p
				
			5:
				Escribir "Saliendo del sistema..."
				
			De Otro Modo:
				Escribir "Opción no válida, intente nuevamente."
				
		FinSegun
		
	Hasta Que opcion = 5
FinAlgoritmo
