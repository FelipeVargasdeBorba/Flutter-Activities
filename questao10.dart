import 'dart:io';

void main() {
  List<double> notas = [];
  double soma = 0;

  print("Digite as notas (insira um número negativo para sair):");

  while (true) {
    stdout.write("Nota: ");
    double? entrada = double.tryParse(stdin.readLineSync()!);

    if (entrada == null) {
      print("Valor inválido, tente novamente.");
      continue;
    }

    if (entrada < 0) break; 

    notas.add(entrada);
    soma += entrada;
  }

  if (notas.isEmpty) {
    print("Nenhuma nota foi registrada.");
    return;
  }

  int quantidade = notas.length;
  double media = soma / quantidade;
  List<double> acimaDaMedia = notas.where((n) => n > media).toList();

  print("\n--- RELATÓRIO FINAL ---");
  print("1. Quantidade de notas lidas: $quantidade");
  print("2. Notas na ordem informada: ${notas.join(' | ')}");
  print("3. Notas na ordem inversa: ${notas.reversed.join(' | ')}");
  print("4. Soma das notas: ${soma.toStringAsFixed(2)}");
  print("5. Média das notas: ${media.toStringAsFixed(2)}");
  print("6. Notas acima da média: ${acimaDaMedia.join(' | ')}");
}