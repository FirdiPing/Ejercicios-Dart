const String _letrasDni = 'TRWAGMYFPDXBNJZSQVHLCKE';
bool esColorRgbValido(String s) =>
    RegExp(r'^#(?:[0-9a-fA-F]{3}|[0-9a-fA-F]{6})$').hasMatch(s);
bool esUrlValida(String s) {
  final u = Uri.tryParse(s);
  return u != null && (u.scheme == 'http' || u.scheme == 'https') &&
      u.host.isNotEmpty && u.host.contains('.');
}
bool esCorreoValido(String s) =>
    RegExp(r"^[A-Za-z0-9.!#$%&'*+/=?^_`{|}~-]+@[A-Za-z0-9-]+(?:\.[A-Za-z0-9-]+)+$").hasMatch(s);
bool esDniValido(String dni) {
  final s = dni.trim().toUpperCase();
  if (!RegExp(r'^\d{8}[A-Z]$').hasMatch(s)) return false;
  return s[8] == _letrasDni[int.parse(s.substring(0, 8)) % 23];
}
