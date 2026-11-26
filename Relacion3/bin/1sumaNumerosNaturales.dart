import 'dart:io';
void main() {
  stdout.write('¿Hasta qué número quieres sumar? ');
  try {
    final n = int.parse(stdin.readLineSync() ?? '');
    if (n < 1) { print('Introduce un entero mayor que cero.'); return; }
    print('La suma de los $n primeros naturales es ${n * (n + 1) ~/ 2}.');
  } on FormatException { print('Entrada no válida: introduce un entero.'); }
}
