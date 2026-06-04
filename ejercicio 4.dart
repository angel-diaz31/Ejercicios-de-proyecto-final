void contar(List nombres){
  int vocales = 0;
  int consonantes = 0;
  for (var nombre in nombres){
    for(int i = 0; i< nombre.length; i++){
      String letra= nombre[i] ToLowerCase();
      if ("aeiou".contains(letra)){
        vocales++;
      }else{
        consonantes ++;
      }
    }
  }
  print("Vocales: $vocales");
  print("Consonantes: $consonantes");
}
void main(){
  List nombres = [
    "Angel"
    "Jonatan"
    "Nicolas"
    "Sofia"
    "Lujan"
    "Candela"
    "Aylen"
    "Kande"
    "Ainara"
    "Ana"
  ];
  contar (nombres);
}
