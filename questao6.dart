void main() {
  
  var Chico = 150;
  var Juca = 110;
  var Anos = 0;

  while(true){
    
    Anos++;
    Chico += 2;
    Juca += 5;

    if (Juca > Chico) {
      print("Foram nesscesários $Anos anos para Juca ficar maior que Chico");
      break;
    }

  }

}