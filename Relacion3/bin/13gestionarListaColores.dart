import 'dart:io';
void main() {
  final colores = <String>['rojo', 'verde', 'azul'];
  while (true) {
    print('\\n1 Incluir  2 Eliminar  3 Buscar  4 Mostrar  5 Salir');
    stdout.write('Opción: '); final op = stdin.readLineSync();
    switch (op) {
      case '1':
        stdout.write('Color: '); final c = (stdin.readLineSync() ?? '').trim().toLowerCase();
        if (c.isEmpty) print('Color vacío.');
        else if (colores.contains(c)) print('Ese color ya existe.');
        else { colores.add(c); print('Añadido.'); }
        break;
      case '2':
        stdout.write('Color: '); final c = (stdin.readLineSync() ?? '').trim().toLowerCase();
        final i = colores.indexOf(c);
        if (i < 0) print('No encontrado.'); else { colores.removeAt(i); print('Eliminado.'); }
        break;
      case '3':
        stdout.write('Color: '); final c = (stdin.readLineSync() ?? '').trim().toLowerCase();
        print(colores.contains(c) ? 'Está en la lista.' : 'No está.');
        break;
      case '4': print('Colores: $colores | cantidad: ${colores.length} | vacía: ${colores.isEmpty}'); break;
      case '5': return;
      default: print('Opción no válida.');
    }
  }
}
