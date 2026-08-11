import 'dart:io';

void main() {
  print("Digite uma letra: ");
  String? letra= (stdin.readLineSync()??"0");
  letra = letra.toUpperCase();

  if (letra == "A"|| 
      letra == "E"|| 
      letra == "I"|| 
      letra == "O"|| 
      letra == "U") {
    print("Essa letra é vogal.");
  } else {
    print("Essa letra é consoante.");
  }

}