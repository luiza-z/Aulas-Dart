import 'dart:io';

void main() {


  
  
  print('Digite o primeiro numero: ');
  String? num1_str = stdin.readLineSync();
  int num1= int.parse(num1_str ?? '0');

   print('Digite o segundo numero: ');
   String? num2_str = stdin.readLineSync();
  int num2= int.parse(num2_str ?? '0');

  if(num1 > num2){
    print("O maior número é: $num1!");
  } else if (num2 > num1){
    print("O maior número é: $num2!");
  } else {
    print("Os dois números são iguais!");
  }

}

