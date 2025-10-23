import 'dart:io';

/**
 * Construa um script em dart para 
 * receber e mostrar um número até que
 * seja digitado um número par
 */
void main() {
  print('Digite um numero par: ');
  int numero = int.parse(stdin.readLineSync()!);
  while (numero % 2 == 1) {
    print('Numero impar: $numero');
    print('Digite um numero par: ');
    numero = int.parse(stdin.readLineSync()!);
  }
  print('Numero par: $numero');
}
