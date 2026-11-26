bool esCorreoValido(String s) =>
    RegExp(r"^[A-Za-z0-9.!#$%&'*+/=?^_`{|}~-]+@[A-Za-z0-9-]+(?:\.[A-Za-z0-9-]+)+$").hasMatch(s);
void main() {
  for (final s in ['alumno@iesplayamar.es', 'nombre@gmail.com', 'correo-mal', 'usuario@']) {
    print('$s -> ${esCorreoValido(s)}');
  }
}
