
import 'lib/examen_2025.dart';
import 'dart:io';

void main() {
  print('Introduce la primera cadena:');
  String stringA = stdin.readLineSync()!;

  print('Introduce la segunda cadena:');
  String stringB = stdin.readLineSync()!;

  // Primera llamada: sin distinguir mayúsculas
  int resultado1 = distanciaHamming(stringA, stringB, false);

  if (resultado1 == -1) {
    print('Error: las cadenas tienen distinta longitud.');
  } else {
    print('Distancia sin distinguir mayúsculas: $resultado1');
  }

  // Segunda llamada: distinguiendo mayúsculas (valor por defecto)
  int resultado2 = distanciaHamming(stringA, stringB);

  if (resultado2 == -1) {
    print('Error: las cadenas tienen distinta longitud.');
  } else {
    print('Distancia distinguiendo mayúsculas: $resultado2');
  }
}
