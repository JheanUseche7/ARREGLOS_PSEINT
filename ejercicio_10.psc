Proceso ejercicio_10
	definir c, cantidad,n, i, stock Como Real;
	definir  max_productos Como Caracter;
	n<-0;
	c<-0;
	escribir " el maximo de productos es de 5 ";
	escribir " ingrese cual sera el stock minimo ";
	leer stock;
	dimension max_productos[5];
	dimension cantidad[5];
	para i<-0 hasta 4 hacer 
		n<-n+1;
		escribir " ingrese el nombre del producto ",n,"# ";
		leer max_productos[i];
		escribir " ingrese la cantidad disponible ";
		leer cantidad[i];
	fin para 
	
	para i<-0 hasta 4 hacer
		si cantidad[i]<stock Entonces
			escribir " ALERTA STOCK BAJO EN ",max_productos[i], ".";
		sino 
			si cantidad[i]=stock Entonces
				escribir " AVISO EL PRODUCTO",max_productos[i]," SE ENCUENTRA SERCA DEL BAJO STOCK ";
			FinSi
		FinSi
		
		
	FinPara
FinProceso
