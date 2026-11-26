import 'dart:io';
void main() {
  stdout.write('Introduce una frase: ');
  final frase = stdin.readLineSync() ?? '';
  final palabras = frase.trim().split(RegExp(r'\\s+')).reversed.join(' ');
  final caracteres = String.fromCharCodes(frase.runes.toList().reversed);
  final limpia = frase.toLowerCase().replaceAll(RegExp(r'[^a-záéíóúüñ0-9]'), '');
  final palindromo = limpia == String.fromCharCodes(limpia.runes.toList().reversed);
  print('Palabras al revés: $palabras');
  print('Caracteres al revés: $caracteres');
  print(palindromo ? 'Es palíndromo.' : 'No es palíndromo.');
}
