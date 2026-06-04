import 'dart:io';

void main(){
  print ("Ingrese un numero: ");
  int x = int.parse(stdin.readLineSync()!);
  int num = x;
  int sumapares = 0;
  int multimpares = 1;
  int contadorprimos = 0;
  while (x > 0){
    int digito = x % 10;
    if(digito % 2==0){
      sumapares +=digito;
      
    }else{
      multimpares *=digito;
    }
    if (digito==2||digito==3||digito==5||digito==7){
      contadorprimos++;
    }
    x~/10;
  }
  print("suma de pares: $sumapares");
  print("Multplicacion de impares: $multimpares");
  if (num % 2 != 0 ){
    print("Cantidad de digitos primos: $contadorprimos");
  }
}