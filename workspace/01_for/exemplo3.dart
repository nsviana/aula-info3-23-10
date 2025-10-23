import 'dart:io';

/**
 * Construa um script em dart para:
 * Ler um número de alunos; receber para 
 * cada aluno: nome e voto numa eleicao 
 * de 2 candidatos
 * Mostrar ao final:
 * Porcentagem de votos de cada candidato
 * Candidato vencedor
 */
void main() {
  print('Digite a quantidade de alunos da turma: ');
  int quant = int.parse(stdin.readLineSync()!);
  int quantDan = 0;
  int quantYas = 0;

  for (int x = 0; x < quant; x++) {
    print('Voce vota em: ');
    print('1_ Daniel');
    print('2_ Yasmin');
    int voto = int.parse(stdin.readLineSync()!);
    switch (voto) {
      case 1:
        quantDan = quantDan + 1;
        break;
      case 2:
        quantYas = quantYas + 1;
        break;
    }
  }
  double porcDan = 100 * (quantDan / quant);
  double porcYas = 100 * (quantYas / quant);
  print('Daniel recebeu $porcDan dos votos');
  print('Yasmin recebeu $porcYas dos votos');
  if (quantDan > quantYas) {
    print('Daniel venceu!');
  } else {
    if (quantYas > quantDan) {
      print('Yasmin venceu');
    } else {
      print('Houve empate!');
    }
  }
}
