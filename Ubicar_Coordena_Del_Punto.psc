Algoritmo Ubicar_Coordena_Del_Punto
	Definir x, yb Como Real
	Escribir "Ingrese la coordenada x del punto:"
	Leer x
	Escribir "Ingrese la coordenada y del punto:"
	Leer yb 
	
	Si (x = 0) Y (yb = 0) Entonces
		Escribir "El punto (", x, ",", yb, ") se encuentra en el origen del plano cartesiano."
	SiNo
		si (x = 0) Entonces
			Escribir "El punto (", x, ",", yb, ") se encuentra ubicado en el eje de coordenadas yb."
		SiNo
			si (x > 0) Y (yb > 0) Entonces
				Escribir "El punto (", x, "," yb, ") se encuentra en el primer cuadrante."
			SiNo
				si (x < 0) Y (yb > 0) Entonces
					Escribir "El punto (", x, "," yb, ") se encuentra en el segundo cuadrante."
				SiNo
					Si(X < 0) Y (yb < 0 ) Entonces
						Escribir "El punto (" x, "," yb, ") se encuentra en el tercer cuadrante."
					SiNo
						Escribir "El punto (", x, "," yb, ") se encuentra en el cuarto cuadrante."
						Escribir "El punto no se encuentra en ningun cuadrante."
				 FinSi
				FinSi
			FinSi
		FinSi
	FinSi
	
FinAlgoritmo
