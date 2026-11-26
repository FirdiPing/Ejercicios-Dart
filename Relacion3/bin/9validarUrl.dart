bool esUrlValida(String s) {
  final uri = Uri.tryParse(s);
  return uri != null && (uri.scheme == 'http' || uri.scheme == 'https') &&
      uri.host.isNotEmpty && uri.host.contains('.');
}
void main() {
  for (final s in ['https://dart.dev', 'http://iesplayamar.es', 'no-es-url', 'ftp://servidor.com']) {
    print('$s -> ${esUrlValida(s)}');
  }
}
