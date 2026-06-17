Proceso ejercicio_2
	definir numer,n,total, i, promedio como real; 
	dimension numer[5];
	n<-1;
	total<-0;
	para i<-0 hasta 4 hacer 
		
		escribir "ingrese el ",n," numero ";
		leer numer[i];
		n<-n+1;
		total<-total+numer[i];
	FinPara
	
	escribir "el promedio es de: ",total/5;
	
FinProceso
