import 'dart:io';
import 'dart:math';
void main() {
  final secreto = Random().nextInt(100) + 1;
  var intentos = 0;
  print('Adivina el número entre 1 y 100.');
  while (true) {
    stdout.write('Tu intento: ');
    int n;
    try { n = int.parse(stdin.readLineSync() ?? ''); }
    on FormatException { print('Introduce un entero válido.'); continue; }
    if (n < 1 || n > 100) { print('Debe estar entre 1 y 100.'); continue; }
    intentos++;
    if (n < secreto) { print('Te quedaste corto.'); }
    else if (n > secreto) { print('Te pasaste.'); }
    else { print('¡Enhorabuena! Lo acertaste en $intentos intentos.'); break; }
  }
}
