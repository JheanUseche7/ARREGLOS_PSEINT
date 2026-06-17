Proceso ejercicio_8
	definir nombres Como Caracter;
	definir n, i Como real;
	n<-0;
	dimension nombres[5];
	para i<-0 hasta 4 hacer 
		n<-n+1;
		escribir " ingrese el ",n," nombre";
		leer nombres[i];
	FinPara
	n<-0;
	para i<-0 hasta 4 Hacer
		n<-n+1;
		escribir " el ",n, " nombre es ",nombres[i],".";
	FinPara
	
	
FinProceso
