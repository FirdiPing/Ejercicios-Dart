void main() {
  final ahora = DateTime.now();
  final fija = DateTime(2026, 12, 25, 10, 30);

  print('Ahora: $ahora');
  print('Fecha fija: $fija');

  print('Año: ${ahora.year}');
  print('Mes: ${ahora.month}');
  print('Día: ${ahora.day}');

  print('Dentro de 7 días: ${ahora.add(const Duration(days: 7))}');
  print('Hace un día: ${ahora.subtract(const Duration(days: 1))}');
}