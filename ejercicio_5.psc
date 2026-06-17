Proceso ejercicio_5
	definir i, num,n,numer, elegido como real;
	definir encontrado, noencontrado Como real;
	dimension num[5];
	n<-0;
	encontrado<-0;
	noencontrado<-0;
	para i<-0 hasta 4 Hacer
		n<-n+1;
		Escribir "igrese el ",n," numero";
		leer num[i];
	FinPara
	escribir "ingrese el numero que desea encontrar";
	leer elegido;
	para i<-0 hasta 4 hacer
	finpara     
	para i<-0 hasta 4 hacer 
	    si elegido=num[i] entonces 
			encontrado<-encontrado+1;
		SiNo
			noencontrado<-noencontrado+1;
			
		FinSi
	finpara
	si encontrado==1 Entonces
		escribir "el numero ",elegido," se encuentra";
	SiNo
		si encontrado==0 Entonces
			escribir "el numero ", elegido," no se encuentra ";
		FinSi
	FinSi
	
FinProceso
