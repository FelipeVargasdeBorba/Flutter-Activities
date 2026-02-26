import "dart:io";

void main() {
  
  print("Digite seu primeiro nome: ");
  String nome = stdin.readLineSync()!;

  print("Digite seu sobrenome: ");
  String sobrenome = stdin.readLineSync()!;

  print("$nome $sobrenome");
}