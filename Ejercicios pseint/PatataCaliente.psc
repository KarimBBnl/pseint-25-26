Algoritmo PatataCaliente
	// 0 Zona de preparaci�n de datos del programa
	Definir pregunta Como Texto //Pregunta al ususario
	Definir acierto Como Logico
	acierto = Falso
		pregunta = "A�o del primer PC personal"
		Definir respuesta Como Entero
		respuesta = 1975
	// 1 Entrada de datos
		Escribir "Bienvenido al juego de la patata caliente, Mucha suerte!!"
		Escribir "Responde a la siguiente pregunta: " + pregunta
		Definir fecha Como Entero
		Repetir
			Leer fecha 
			// 2 Logica del juego
			Si (fecha > respuesta) Entonces
				Escribir "La fecha es menor... No has acertado"
			SiNo
				Si (fecha < respuesta)Entonces
					Escribir "La fecha es mayor...No has acertado"
				SiNo
					Escribir "Correcto!!! Eres un genio"
					Escribir "Has termina el juego"
					acierto = Verdadero
				Fin Si
			Fin Si
		Hasta Que (acierto == Verdadero)
	
	//3 Salida de datos
FinAlgoritmo
