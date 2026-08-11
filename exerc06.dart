import 'dart:io';

void main() {
String? resposta;
int resultado = 0;

 print("Digite o tipo de operação que deseja realizar (SOMA ou SUBTRAÇÃO): ");
  resposta =  stdin.readLineSync();
  print('Digite o primeiro numero: ');
  String? num1_str = stdin.readLineSync();
  int num1= int.parse(num1_str ?? '0');

   print('Digite o segundo numero: ');
   String? num2_str = stdin.readLineSync();
  int num2= int.parse(num2_str ?? '0');

  
   if(resposta == "soma"){
     resultado = num1 + num2;
     
   } else {
    resultado = num1 - num2;

   }
    print("O resultado da conta é: $resultado");

}