import 'dart:math';

void main() {
  final Random random = Random();
  final int numeroSorteado = random.nextInt(10);
  int chute = 0;

  do {
    print('Chute atual: $chute');

    if (chute < numeroSorteado) {
      print('Tente um número maior');
      chute++;
    } else if (chute > numeroSorteado) {
      print('Tente um número menor');
      chute--;
    } else {
      print('Você acertou! O número era $numeroSorteado.');
    }
  } while (chute != numeroSorteado);
}
