Proceso ejercicio_7
	definir numer,cantidad, i, suma,n Como Real;
	dimension numer[10];
	escribir "ingrese los numeros que desea sumar (MAX 10) ";
	suma<-0;
	n<-0;
	para i<-0 hasta 9 hacer 
		n<-n+1;
		escribir "ingrese el ",n, " numero";
		leer numer[i];
		suma<-suma+numer[i];
	FinPara
	escribir " la suma total de los numeros es ",suma,":";
FinProceso
