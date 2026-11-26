import 'dart:io';
void main() {
  stdout.write('Frase: '); final frase = stdin.readLineSync() ?? '';
  stdout.write('Subcadena: '); final sub = stdin.readLineSync() ?? '';
  if (sub.isEmpty) { print('La subcadena no puede estar vacía.'); return; }
  final primera = frase.indexOf(sub), ultima = frase.lastIndexOf(sub);
  if (primera == -1) print('No aparece.');
  else { print('Primera posición: $primera'); print('Última posición: $ultima'); }
}
