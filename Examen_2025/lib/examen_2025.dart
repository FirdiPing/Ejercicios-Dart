
//Ejercicio1
int distanciaHamming(String stringA, String stringB,
    [bool caseSensitive = true]) {
  
  // Comprobar que las cadenas tienen la misma longitud
  if (stringA.length != stringB.length) {
    return -1;
  }

  // Si no distingue mayúsculas y minúsculas
  if (!caseSensitive) {
    stringA = stringA.toLowerCase();
    stringB = stringB.toLowerCase();
  }

  int distancia = 0;

  // Comparar carácter a carácter
  for (int i = 0; i < stringA.length; i++) {
    if (stringA[i] != stringB[i]) {
      distancia++;
    }
  }

  return distancia;
}


//Ejercicio 2
bool esSublista(List<int> lista, List<int> sublista) {

  // Si la sublista es mayor, no puede estar incluida
  if (sublista.length > lista.length) {
    return false;
  }

  // Recorrer la lista buscando el inicio de la sublista
  for (int i = 0; i <= lista.length - sublista.length; i++) {

    bool coincide = true;

    for (int j = 0; j < sublista.length; j++) {
      if (lista[i + j] != sublista[j]) {
        coincide = false;
        break;
      }
    }

    if (coincide) {
      return true;
    }
  }

  return false;
}




//Ejjercicio 3
class Pila {
  // Atributos privados
  List<int> _pila = [];
  int _longitud;
  int _items = 0;

  // Constructor
  Pila(this._longitud);

  // Método push: insertar un elemento
  dynamic push(int elemento) {

    if (_items >= _longitud) {
      return null;
    }

    _pila.add(elemento);
    _items++;
  }

  // Método pop: extraer un elemento
  int? pop() {

    if (_items == 0) {
      return null;
    }

    _items--;

    return _pila.removeLast();
  }

  // Método getPila: obtener la pila completa
  List<int> getPila() {
    return List.from(_pila);
  }

}
