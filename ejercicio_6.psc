Proceso ejercicio_6
	definir numer, i, par, n  Como Real;
	dimension numer[5];
    n<-0;
	par<-0;
	para i<-0 hasta 4 hacer 
		n<-n+1;
		Escribir "ingrese el ",n, " numero ";
		leer numer[i];
	  si numer[i] mod 2=0; entonces 
		par<-par + 1;
		
		
	  FinSi
fin para
	escribir "la cantidad de numeros pares son ",par,":";
FinProceso
