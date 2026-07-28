void main() {
  int numero = 5;
  int contador = 1;

  while (true) {
    if (contador == 11) {
      break;
    }

    print('$numero x $contador = ${numero * contador}');
    contador++;
  }
}
