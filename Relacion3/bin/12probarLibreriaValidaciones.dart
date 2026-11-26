import '../lib/validaciones.dart';
void main() {
  print(esColorRgbValido('#4F6'));
  print(esUrlValida('https://dart.dev'));
  print(esCorreoValido('alumno@iesplayamar.es'));
  print(esDniValido('12345678Z'));
}
