Proceso ejercicio_4
	definir numer,menor, menorp,n, i Como Real;
	escribir "ingrese el 1 numero";
	leer menorp;
	dimension numer[4];
	menor<-menorp;
	n<-2;
	Para i<-0 hasta 3 Hacer
		escribir "ingrese el ",n," numero";
		leer numer[i];
		si numer[i]<menor entonces 
			menor<-numer[i];
		FinSi
	FinPara
	escribir "el numero menor es: ",menor;
FinProceso
