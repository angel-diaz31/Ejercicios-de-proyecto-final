import math.io
void main(){
  int numero=14;
  int duplicado = numero;
  int c=0;
  int divisores =0;
  int digito =0;
  for (int i =1; i<=duplicado; i++){
    if(c==2){
      print("Su numero es primo:$numero");
      while(duplicado>0){
        digito=duplicado%10;
        for (int j=1; j<digito;j++){
          if (digito%j==0){
            divisores++;
            print("Cantidad de divisores del digito: $digito""son:$divisores");
          }
        }
        duplicado=duplicado~/10;
      }
    }else{
      print("No es primo");
    }
  }
}