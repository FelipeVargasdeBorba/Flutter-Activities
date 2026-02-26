import "dart:io";

void main(){

  int V = 0;
  int E = 0;
  int D = 0;

  int Total=0;

  for (int i = 0; i < 10; i++){
      print("Digite o resultado da partida (V, E, D)");
        String resultadoPartida = stdin.readLineSync()!;
        if(resultadoPartida == "V"){
          V += 10;
        } else if (resultadoPartida =="E"){
          E+= 5;
        } else if (resultadoPartida == "D"){
          E += -2;
        } else {
          print("Digite um valor válido");
        }
  }

  Total += V + E - D;

  if(Total >=60){
    print("Upou de patente!");
  } else if (Total >= 21 && Total <= 59) {
    print("Permaneceu na patente");
  } else{
    print("Caiu de patente");
  }


}