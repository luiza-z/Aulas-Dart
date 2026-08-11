import 'dart:io';

void main() {
  print('Digite o primeiro numero:');

  String? num1_str = stdin.readLineSync();
  int num1= int.parse(num1_str ?? '0');

  print('Digite o segundo numero:');

   String? num2_str = stdin.readLineSync();
  int num2= int.parse(num2_str ?? '0');

  print('Digite o terceiro numero: ');

   String? num3_str = stdin.readLineSync();
  int num3= int.parse(num3_str ?? '0');

  int resultado = num1 + num2 + num3;

  print('O resultado da soma é: ${resultado}');

}