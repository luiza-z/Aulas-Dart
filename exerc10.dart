import 'dart:io';

void main() {
  print('Digite a primeira medida: ');
  String? num1_str = stdin.readLineSync();
  int num1= int.parse(num1_str ?? '0');

  print('Digite a segunda medida: ');
   String? num2_str = stdin.readLineSync();
  int num2= int.parse(num2_str ?? '0');

  print('Digite a terceira medida: ');
   String? num3_str = stdin.readLineSync();
  int num3= int.parse(num3_str ?? '0');

  if (num1 == num2 && num1 == num3) {
    print("TRIÂNGULO EQUILÁTERO!");
  } else if (num1 != num2 && num1 != num3){
    print("TRIÂNGULO ESCALENO!");
  } else {
    print("TRIÂNGULO ISÓCELES!");
  }

}