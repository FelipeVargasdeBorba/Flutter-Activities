import "dart:io";

void main () {

  print("Digite a quantidade de KM rodados: ");
  double kms = double.parse(stdin.readLineSync() as String);

  print("Digite a quantidade de dias que o carro foi alugado: ");
  int dias = int.parse(stdin.readLineSync() as String);

  double resultado = valor(kms, dias);

  print("O valor a se pagar é = ${resultado.toString()} R\$");

}

double valor(km, dia) {
  double pagar = (km * 1.15) + (dia * 60);
  
  return pagar;
}