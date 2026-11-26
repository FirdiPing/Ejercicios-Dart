bool esColorRgbValido(String s) =>
    RegExp(r'^#(?:[0-9a-fA-F]{3}|[0-9a-fA-F]{6})$').hasMatch(s);
void main() {
  for (final s in ['#4F6', '#982A3B', 'red', '987s', '882244']) {
    print('$s -> ${esColorRgbValido(s)}');
  }
}
