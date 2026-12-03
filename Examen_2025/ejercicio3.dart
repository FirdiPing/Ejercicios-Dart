import 'lib/examen_2025.dart';

void main() {

  // 1. Crear una pila de tamaño 10
  Pila miPila = Pila(10);

  // 2. Insertar un 5
  var resultado = miPila.push(5);

  if (resultado == null) {
    print('No se ha podido insertar el 5');
  } else {
    print('5 insertado correctamente');
  }

  // 3. Insertar un 3
  resultado = miPila.push(3);

  if (resultado == null) {
    print('No se ha podido insertar el 3');
  } else {
    print('3 insertado correctamente');
  }

  // 4. Mostrar el tamaño de la pila
  print('Tamaño de la pila: ${miPila.getPila().length}');

  // 5. Extraer un elemento
  int? elemento = miPila.pop();

  if (elemento == null) {
    print('La pila está vacía');
  } else {
    print('Elemento extraído: $elemento');
  }

  // 6. Mostrar el tamaño de la pila
  print('Tamaño de la pila: ${miPila.getPila().length}');

  // 7. Mostrar la pila completa
  print('Contenido de la pila: ${miPila.getPila()}');

}
