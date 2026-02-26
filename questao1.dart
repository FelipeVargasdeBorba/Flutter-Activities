import "dart:io";

void main () {

      print("Digite um número");
      double numero = double.parse(stdin.readLineSync() as String);
      double quadrado = numero * numero;
      print("O resultado do quadrado do seu número digitado é = " + quadrado.toString());


}