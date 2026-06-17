Proceso ejercicio_9
	definir n, i,m, numer, orden como real;
	n<-0;
	dimension numer[5];
	para i<-0 hasta 4 hacer
		n<-n+1;
		escribir "ingrese el ",n," numero";
		leer numer[i];
	FinPara
	para i<-0 hasta 4 hacer 
	para m<-0 hasta 3 hacer 
	 Si numer[m] > numer[m+1] Entonces
       orden <- numer[m];
        numer[m] <- numer[m+1];
        numer[m+1] <- orden;
	 FinSi
 FinPara
finpara
Escribir "Los números ordenados son:";
Para i<- 0 Hasta 4 Hacer
	Escribir numer[i];
FinPara

FinProceso
