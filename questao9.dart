import "dart:io";

void main(){
  int Total = 0;
  
  List<String> perguntas = [
    "Telefonou para a vítima? [s ,n]",
    "Esteve no local do crime? [s ,n]",
    "Mora perto da vítima? [s ,n]",
    "Tinha dívidas com a vítima? [s ,n]",
    "Já trabalhou com a vítima? [s ,n]"
    ];

  for (var pergunta in perguntas){
    print(pergunta);
    String? resposta = stdin.readLineSync()?.toLowerCase();
    if (resposta == "s"){
      Total++;
    }
  }

    if(Total==2){
    print("Suspeito");
  } else if (Total >= 3 && Total <=4){
    print("Cumplice");
  } else if(Total ==5 ){
    print("Assassino");
  } else {
    print("Inocente");
  }

}