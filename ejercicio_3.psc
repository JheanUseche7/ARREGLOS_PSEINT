Proceso ejercicio_3
	definir numer,mayor, mayorp, n, i como real; 
	escribir "ingrese el 1 numero";
	leer mayorp;
	dimension numer[4];
	n<-1;

	mayor<-mayorp;
	para i<-0 hasta 3 hacer 
		
		escribir "ingrese el ",n," numero ";
		leer numer[i];
		si numer[i]>mayor Entonces
			mayor<-numer[i];
		FinSi
	FinPara
	Escribir "el numero mayor es: ", mayor;
FinProceso
