import math.io;
void main(){
  int hentrada=0;
  int mentrada=0;
  int hsalida=0;
  int msalida=0;
  int horas=0;
  int importe=0;
  int minutos=0;
  int opc=0;
  int precio=2000;
  hentrada = int.parse(stdin.readlinesync()); 
  mentrada = int.parse(stdin.readlinesync()); 
  hsalida = int.parse(stdin.readlinesync());  
  msalida = int.parse(stdin.readlinesync());  
  horas = hsalida - hentrada; 
  if(horas<0){
    horas = horas * -1;
  }
  minutos = mentrada + msalida; 
  if(minutos>59){
    minutos = minutos - 60; 
    horas++;
  }
  if(minutos>1){
    horas++;
  }
  print("1. Moto");
  print("2. Automovil");
  print("3. Camioneta");
  opc = int.parse(stdin.readlinesync());3
  switch(opc){
    case 1: importe = precio * horas; break;
    case 2: importe = (precio * horas)*2; break;
    case 3: importe = (precio * horas)*3; break;
    default: print("Opcion Incorrecta.");
  }
  print("Hora de entrada: "$hentrada":"$mentrada);
  print("Hora de salida: "$hsalida":"$msalida);
  print("Importe a pagar: $"$importe);
}