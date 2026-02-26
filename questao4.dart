import "dart:io";

void main () {
  
  print("Digite a quantidade de cigarros fumados pro dia: ");
  int cigarros = int.parse(stdin.readLineSync() as String);

  print("Digite a quantidade de anos que você fuma: ");
  int anos = int.parse(stdin.readLineSync() as String);
  int anosD = anos * 365;

  double resultado = calculo(cigarros, anosD);

  print("Você perdeu ${resultado.toStringAsFixed(1)} dias de vida!");
  
}

double calculo (int cigarros, int anosD) {
  int totalcigarros = cigarros * anosD;
  int minutosp = totalcigarros * 10;
  
  double resultadod = minutosp / 1440;

  return resultadod;
}