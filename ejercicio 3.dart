void main(){
  List <double> numeros = [8.5,6.0,9.0,7.5,5.0];
  double resultado = calcularPromedio(numeros);
  print ("Lista :$numeros");
  print ("Promedio: $resultado");
}
double calcularPromedio(List <double>numeros){
  double suma= (numeros.reduce( a , b ) => a+b);
  return suma / numeros.length;
}