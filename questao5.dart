import "dart:io";

void main () {

  print("Digite o valor do imóvel: ");
  double valorImovel = double.parse(stdin.readLineSync() as String);

  print("Digite o valor do salário: ");
  double salario = double.parse(stdin.readLineSync() as String);

  print("Digite a quantidade de meses para pagar");
  int meses = int.parse(stdin.readLineSync() as String);

  double valorMes = calcPrest(valorImovel, meses);

    if (valorMes <= (salario * 0.3)) {
    print("Financiamento Aprovado!\nValor a ser pago é: $valorMes");

  } else {
    print("Financiamento Reprovado");
  }

}

double calcPrest(valorImovel, meses){
  
  double valorMes = valorImovel / meses; 
  return valorMes;

}