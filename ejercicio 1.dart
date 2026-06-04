import 'dart:io';

void main  (){
    int n;
    int num; 
    int primo;
    int c = 0;
    int sum = 0;
    int res;
    n=int.parse(stdin.readLineSync()!);
    for (int i=1; i <= n; i++){
        num = int.parse(stdin.readLineSync()!);
        primo = 1;
        if (num <= 1){
          primo = 0;

        }else{
          for(int j = 2 ; j < num; j++){
            if ( num % j==0){
              primo=0;

            }
          }
        }
    if (primo == 1){
      c++;
      res = num;
      while (res > 0){
        sum = sum + (res % 10);
        res = res ~/10;

      }
    }
    }
    print ("Numeros Primos: $c");
    print ("Suma: $sum");
}