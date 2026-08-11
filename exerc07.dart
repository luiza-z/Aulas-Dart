import 'dart:io';

void main() {
  print("Digite a matéria que deseja calcular média: ");
  String? materia = stdin.readLineSync()?? "0";

  print('Digite o primeiro numero:');

  int? num1 = int.parse(stdin.readLineSync() ?? "0");

  print('Digite o segundo numero:');

  int? num2 = int.parse(stdin.readLineSync() ?? "0");

  print('Digite o terceiro numero: ');

  int? num3 = int.parse(stdin.readLineSync() ?? "0");

   print('Digite o terceiro numero: ');

  int? num4 = int.parse(stdin.readLineSync() ?? "0");

  var media = (num1 + num2 + num3 + num4)/4;

  if (media >=7) {
    print("APROVADO NA MATÉRIA $materia!");

  } else {
    print("REPORVADO NA MATÉRIA $materia!");
  }

}