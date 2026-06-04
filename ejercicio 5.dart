void main (){
  List lista =[2,"hola",3,8,11,"dart",15,17];
  int contador = 0;
  for (var elemento in lista){
    if (elemento is int && primo(elemento)){
      contador ++;
    }
  }
  print ("Cantidad de primos: $contador");
}
bool primo(int n){
  if (n<2) return false;
  for (int i = 2; i<n; i++){
    if(n%i==0){
      return false
    }
  }
  return true
}