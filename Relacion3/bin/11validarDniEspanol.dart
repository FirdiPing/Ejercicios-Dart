const letras = 'TRWAGMYFPDXBNJZSQVHLCKE';
bool esDniValido(String dni) {
  final s = dni.trim().toUpperCase();
  if (!RegExp(r'^\\d{8}[A-Z]$').hasMatch(s)) return false;
  return s[8] == letras[int.parse(s.substring(0, 8)) % 23];
}
void main() {
  for (final s in ['12345678Z', '00000000T', '12345678A', '1234']) {
    print('$s -> ${esDniValido(s)}');
  }
}
