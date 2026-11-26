import 'dart:io';
void main() {
  final grupo = <String, String>{'Pepe':'111111111', 'María':'222222222', 'Ana':'333333333'};
  while (true) {
    print('\\n1 Incluir  2 Eliminar  3 Buscar  4 Mostrar  5 Salir');
    stdout.write('Opción: '); final op = stdin.readLineSync();
    switch (op) {
      case '1':
        stdout.write('Nombre: '); final n = (stdin.readLineSync() ?? '').trim();
        stdout.write('Teléfono: '); final t = (stdin.readLineSync() ?? '').trim();
        if (n.isEmpty || t.isEmpty) print('Datos obligatorios.');
        else if (grupo.containsKey(n)) print('La persona ya existe.');
        else { grupo[n] = t; print('Persona añadida.'); }
        break;
      case '2':
        stdout.write('Nombre: '); final n = stdin.readLineSync() ?? '';
        print(grupo.remove(n) == null ? 'No encontrado.' : 'Eliminado.');
        break;
      case '3':
        stdout.write('Nombre: '); final n = stdin.readLineSync() ?? '';
        print(grupo.containsKey(n) ? '$n: ${grupo[n]}' : 'No encontrado.');
        break;
      case '4':
        for (final e in grupo.entries) { print('${e.key}: ${e.value}'); }
        print('Claves: ${grupo.keys}; valores: ${grupo.values}; total: ${grupo.length}');
        print('Vacío: ${grupo.isEmpty}; no vacío: ${grupo.isNotEmpty}');
        break;
      case '5': return;
      default: print('Opción no válida.');
    }
  }
}
