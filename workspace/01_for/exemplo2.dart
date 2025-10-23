/*
* Construa um script em 
dart para mostrar os números 
pares entre 0 e 100
*/

void main() {
  int x;
  int cont = 0;
  for (x = 0; x <= 100; x++) {
    if (x % 2 == 0) {
      print('Número par: $x');
      cont = cont + 1;
    }
  }
  print('Quant pares: $cont');
}
