void funcValores(double a, double b) {

  if (a > b){
    print("O menor valor é $b");
  } else if (a < b){
    print("O menor valor é $a");
  } else {
    print("Os valores são iguais");
  }

}

void main () {
  funcValores (1, 2);
  funcValores (1 , 1);
}