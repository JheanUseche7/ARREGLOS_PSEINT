Proceso taller_pseit 
		definir edades,mayor_edad,edad_18,n,m,i,posicion,posicion2,contador,edadnueva,contador_18,suma,promedio,menor,mayores,entre Como Real;
		definir nombres,nuevo_aprendiz,aprendiz_final,eliminar,nombrenuevo,e,x Como Caracter;
		n<-0;
		dimension nombres[40];
		dimension edades[40];
		
		para i<-0 hasta 28 hacer 
			n<-n+1;
			escribir "ingrese el nombre del ",n," # aprendiz:";
			leer nombres[i];
			escribir "ingrese la edad del ",n," # aprendiz:";
			leer edades[i];
		FinPara
		
	n<-0;
		para i<-0 hasta 28 hacer 
			n<-n+1;
			escribir n,"-",nombres[i],"-",edades[i];
		FinPara
		
		mayor_edad<-0;
		posicion<-0;
	para i<-0 hasta 28 hacer 
			si edades[i]>mayor_edad Entonces
				mayor_edad<-edades[i];
				posicion<-i;
			FinSi
		FinPara
	
		contador<-0;
	para i<-0 hasta 28 hacer 
			si edades[i]=mayor_edad Entonces
				escribir nombres[i],"-",edades[i];
				contador<-contador+1;
			FinSi
		FinPara
		escribir "cantidad con edad mayor ",contador;
	
		escribir "si deseas agregar un nuevo aprendiz en la posicion 1 inserta la letra -e- si no la letra -x-";
		leer nuevo_aprendiz;
		si nuevo_aprendiz="e" Entonces
		escribir "ingrese el nombre del aprendiz";
			leer nombrenuevo;
			escribir "ingrese la edad del aprendiz nuevo:";
			leer edadnueva;
			i<-28;
		mientras i>=0 hacer
				nombres[i+1]<-nombres[i];
				edades[i+1]<-edades[i];
				i<-i-1;
			FinMientras
			nombres[0]<-nombrenuevo;
		edades[0]<-edadnueva;
		FinSi
		si nuevo_aprendiz="x" Entonces
			escribir "no se agrego aprendiz al inicio";
		FinSi
		
		para i<-0 hasta 29 hacer 
			escribir i,"-",nombres[i],"-",edades[i];
		FinPara
	
		escribir "para continuar ingresa la letra -x-";
	leer nuevo_aprendiz;
		si nuevo_aprendiz="x" Entonces
			escribir "se contaran los aprendices que tengan 18 años";
		FinSi
	
		contador_18<-0;
		edad_18<-18;
		para i<-0 hasta 29 hacer 
			si edades[i]=18 Entonces
			contador_18<-contador_18+1;
			FinSi
		FinPara
		escribir "cantidad de aprendices con 18 años: ",contador_18;
		
		escribir "ingrese nombre para agregar al final";
	leer nombrenuevo;
		escribir "ingrese edad";
		leer edadnueva;
		nombres[30]<-nombrenuevo;
		edades[30]<-edadnueva;
		
		escribir "ingrese nombre del aprendiz a eliminar";
		leer eliminar;
		posicion<- -1;
	para i<-0 hasta 30 hacer
			si nombres[i]=eliminar Entonces
				posicion<-i;
			FinSi
		FinPara
		si posicion<>-1 Entonces
	para i<-posicion hasta 29 hacer
				nombres[i]<-nombres[i+1];
				edades[i]<-edades[i+1];
			FinPara
		FinSi
		
		escribir "buscar aprendiz por nombre";
	leer nombrenuevo;
		posicion<- -1;
	para i<-0 hasta 30 hacer
			si nombres[i]=nombrenuevo Entonces
				posicion<-i;
			FinSi
		FinPara
		si posicion<>-1 Entonces
			escribir "encontrado en posicion ",posicion;
		SiNo
			escribir "no existe";
		FinSi
		
	escribir "primeros 10 aprendices";
		para i<-0 hasta 9 hacer
	escribir i+1,"-",nombres[i],"-",edades[i];
		FinPara
		
		escribir "ultimos 10 aprendices";
		para i<-19 hasta 28 hacer
			escribir i+1,"-",nombres[i],"-",edades[i];
		FinPara
		
	escribir "entre posiciones 10 y 20";
	para i<-9 hasta 19 hacer
			escribir i+1,"-",nombres[i],"-",edades[i];
		FinPara
		
		escribir "posiciones pares";
		para i<-0 hasta 30 hacer
			si i%2=0 Entonces
				escribir i+1,"-",nombres[i],"-",edades[i];
			FinSi
	FinPara
		suma<-0;
		para i<-0 hasta 30 hacer
			suma<-suma+edades[i];
		FinPara
		promedio<-suma/31;
		escribir "promedio de edades ",promedio;
		menor<-edades[0];
		posicion<-0;
	para i<-1 hasta 30 hacer
			si edades[i]<menor Entonces
				menor<-edades[i];
				posicion<-i;
	FinSi
		FinPara
	escribir "mas joven ",nombres[posicion],"-",menor;
	
		mayores<-0;
		para i<-0 hasta 30 hacer
			si edades[i]>=18 Entonces
				mayores<-mayores+1;
		FinSi
		FinPara
	escribir "mayores de edad ",mayores;
		
		entre<-0;
	para i<-0 hasta 30 hacer
			si edades[i]>=18 Y edades[i]<=25 Entonces
				entre<-entre+1;
			FinSi
		FinPara
		escribir "entre 18 y 25 años ",entre;
FinProceso


