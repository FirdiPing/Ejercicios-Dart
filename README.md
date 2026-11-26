# 🟣 Ejercicios-Dart

# 💜 Ejercicios de Dart

![Dart](https://img.shields.io/badge/Dart-0175C2?style=for-the-badge&logo=dart&logoColor=white)
![GitHub](https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white)
![Estado](https://img.shields.io/badge/Estado-En%20desarrollo-green?style=for-the-badge)

---

## Descripción

Repositorio dedicado a la realización y recopilación de ejercicios prácticos de **Dart**, correspondientes a la asignatura de **Programación Multimedia y de Dispositivos Móviles**.

Los ejercicios están organizados por relaciones y numerados individualmente para facilitar su consulta, ejecución y seguimiento.

El objetivo es aprender progresivamente el lenguaje Dart, desde sus conceptos fundamentales hasta el desarrollo de funciones, estructuras de datos, algoritmos y programación recursiva.

---

## Estructura del proyecto

```text
Ejercicios-Dart/
│
├── README.md
│
├── Relacion1/
│   ├── 01holaMundo.dart
│   ├── 02tiposDatos.dart
│   ├── 03constantes.dart
│   ├── ...
│   └── 20estadisticasTemperaturas.dart
│
├── Relacion2/
│   ├── 1fechaHora.dart
│   ├── 2fechaHoraParametro.dart
│   ├── 3empleadoOpcional.dart
│   ├── 4empleadoNullable.dart
│   ├── ...
│   ├── 19numerosPrimos.dart
│   └── 20libreriaTemperaturas/
│       ├── temperaturas.dart
│       └── main.dart
│
├── Relacion3/
│   ├── 1sumaNumerosNaturales.dart
│   ├── 2adivinaElNumero.dart
│   ├── 3comprobarMayusculasMinusculas.dart
│   ├── 4concatenarTiposDeDatos.dart
│   ├── 5convertirStringsADatos.dart
│   ├── 6invertirFraseYPalindromo.dart
│   ├── 7buscarSubcadena.dart
│   ├── 8validarColorRgb.dart
│   ├── 9validarUrl.dart
│   ├── 10validarCorreoElectronico.dart
│   ├── 11validarDniEspanol.dart
│   ├── 12probarLibreriaValidaciones.dart
│   ├── 13gestionarListaColores.dart
│   ├── 14gestionarGrupoWhatsapp.dart
│   ├── 15analizarYCrearUri.dart
│   ├── 16trabajarConFechas.dart
│   ├── 17pruebasInicialesValidaciones.dart
│   ├── 18pruebasAgrupadasColorRgb.dart
│   ├── 19bateriaCompletaDePruebas.dart
│   ├── 20funcionesAnonimas.dart
│   │
│   ├── lib/
│   │   └── validaciones.dart
│   │
│   └── proyecto_testing/
│       ├── lib/
│       │   └── validaciones.dart
│       ├── test/
│       │   └── validaciones_test.dart
│       └── pubspec.yaml
│
└── Futuras relaciones...
```

---

## Contenido del repositorio

### 🟣 1. Dart (I) – Ejercicios iniciales

Introducción al lenguaje Dart y a sus principales características, trabajando con variables, operadores, estructuras de control, colecciones y diferentes algoritmos.

| Ejercicio | Contenido |
|:---:|---|
| 01 | Hola mundo, variables y comentarios |
| 02 | Tipos de datos y operadores |
| 03 | Constantes: `const` y `final` |
| 04 | Variables nullable |
| 05 | Clasificación de triángulos |
| 06 | Calculadora básica |
| 07 | Ecuaciones de segundo grado |
| 08 | Tabla de multiplicar con entrada por consola |
| 09 | Tablas de multiplicar del 1 al 10 |
| 10 | Suma de números naturales |
| 11 | Factorial de un número |
| 12 | Máximo común divisor (MCD) |
| 13 | Cociente y resto mediante el algoritmo de Euclides |
| 14 | Simulación del lanzamiento de un dado |
| 15 | Simulación de múltiples lanzamientos y frecuencias |
| 16 | Listas, Map y recorrido con `forEach` |
| 17 | Enumeraciones (`enum`) |
| 18 | Gestión de excepciones con `try-catch-finally` |
| 19 | Recorrido de Map: claves y valores |
| 20 | Estadísticas de temperaturas |

#### Conceptos trabajados

- Variables y tipos de datos.
- Operadores y conversiones.
- Constantes y variables nullable.
- Condicionales y estructuras de repetición.
- Entrada de datos por consola.
- Funciones matemáticas.
- Librerías, listas, mapas y enumeraciones.
- Excepciones y gestión de errores.

---

### 🟣 2. Dart (II) – Ejercicios con funciones

Profundización en la creación, utilización y reutilización de funciones, trabajando con parámetros, valores de retorno, algoritmos matemáticos, recursividad y librerías propias.

| Ejercicio | Contenido |
|:---:|---|
| 01 | Función sin parámetros ni retorno: fecha y hora |
| 02 | Funciones con parámetros |
| 03 | Parámetros opcionales con valores por defecto |
| 04 | Parámetros nullable |
| 05 | Funciones con devolución de valores (`return`) |
| 06 | Suma de los n primeros números naturales |
| 07 | Factorial mediante funciones |
| 08 | MCD mediante el algoritmo de Euclides |
| 09 | Cálculo del cociente y resto |
| 10 | Conversión de números a binario y otras bases |
| 11 | Estadísticas de temperaturas mediante listas |
| 12 | Estadísticas de temperaturas mediante Map |
| 13 | Comprobación de números primos |
| 14 | Suma de naturales mediante recursividad |
| 15 | Factorial mediante recursividad |
| 16 | MCD mediante recursividad |
| 17 | Cociente y resto mediante recursividad |
| 18 | Generación de la serie de Fibonacci |
| 19 | Generación de listas de números primos |
| 20 | Creación e importación de librerías de funciones |

#### Conceptos trabajados

- Declaración y llamada de funciones.
- Parámetros posicionales y opcionales.
- Valores por defecto y tipos nullable.
- Funciones con y sin retorno.
- Algoritmos matemáticos.
- Recursividad.
- Listas y mapas.
- Reutilización de código.
- Creación e importación de librerías propias.
- Principio de responsabilidad única (SRP).

---

### 🟣 3. Dart (III) – Ejercicios con funciones (2.ª parte)

Continuación del trabajo con funciones en Dart, profundizando en la entrada y validación de datos, manipulación de cadenas de texto, expresiones regulares, colecciones, librerías propias, fechas, URI y pruebas unitarias.

| Ejercicio | Contenido |
|:---:|---|
| 01 | Entrada de datos por consola y validación mediante `try-catch` |
| 02 | Juego de adivinar un número aleatorio entre 1 y 100 |
| 03 | Comprobación de cadenas en mayúsculas y minúsculas |
| 04 | Conversión de diferentes tipos de datos a String mediante `toString()` |
| 05 | Conversión de String a otros tipos de datos mediante `parse()` |
| 06 | Inversión de palabras y caracteres, y comprobación de palíndromos |
| 07 | Búsqueda de subcadenas y obtención de sus posiciones |
| 08 | Validación de colores RGB mediante expresiones regulares |
| 09 | Validación de direcciones URL |
| 10 | Validación de correos electrónicos |
| 11 | Validación de DNI español mediante comprobación de su letra |
| 12 | Creación e importación de una librería propia: `validaciones.dart` |
| 13 | Gestión de listas de colores mediante un menú interactivo |
| 14 | Gestión de un grupo de WhatsApp mediante estructuras Map |
| 15 | Codificación, decodificación y manipulación de URI |
| 16 | Manejo de fechas y horas mediante `DateTime` e `intl` |
| 17 | Creación de pruebas unitarias para las funciones de validación |
| 18 | Pruebas unitarias agrupadas para la validación de colores RGB |
| 19 | Batería completa de pruebas unitarias mediante `group()` |
| 20 | Funciones anónimas, funciones flecha y funciones de orden superior |

#### Conceptos trabajados

- Entrada estándar mediante `stdin` y salida mediante `stdout`.
- Conversión y validación de datos.
- Gestión de excepciones con `try-catch`.
- Generación de números aleatorios.
- Manipulación de cadenas de texto (`String`).
- Funciones de conversión: `toUpperCase()`, `toLowerCase()`, `toString()` y `parse()`.
- Expresiones regulares (`RegExp`).
- Validación de datos mediante patrones.
- Creación y reutilización de librerías propias.
- Manipulación de listas (`List`) y mapas (`Map`).
- Métodos de colecciones: `add()`, `remove()`, `containsKey()`, `entries`, `values`, `keys`, etc.
- Codificación, decodificación y análisis de URI.
- Manejo de fechas y horas mediante `DateTime`.
- Utilización de paquetes externos mediante `pubspec.yaml`.
- Internacionalización y formato de fechas mediante `intl`.
- Pruebas unitarias con el paquete `test`.
- Agrupación de pruebas mediante `group()`.
- Comprobación de resultados mediante `expect()`.
- Funciones anónimas y funciones flecha (`=>`).
- Funciones de orden superior: `forEach()` y `map()`.

---

## Objetivos

- Aprender los fundamentos del lenguaje Dart.
- Practicar la sintaxis y las características del lenguaje.
- Desarrollar la lógica de programación.
- Resolver diferentes problemas mediante algoritmos.
- Aprender a crear y utilizar funciones.
- Trabajar con estructuras de datos como listas y mapas.
- Comprender la programación recursiva.
- Mejorar las habilidades de programación.
- Aprender a organizar y reutilizar el código.
- Profundizar en la validación y manipulación de datos.
- Aprender a realizar pruebas unitarias.
- Familiarizarse con las librerías y paquetes externos de Dart.

---

## Tecnologías utilizadas

| Tecnología | Descripción |
|---|---|
| **Dart** | Lenguaje de programación utilizado para desarrollar los ejercicios. |
| **Dart SDK** | Herramientas necesarias para ejecutar los programas. |
| **Visual Studio Code** | Editor de código. |
| **Git** | Sistema de control de versiones. |
| **GitHub** | Plataforma de almacenamiento y gestión del repositorio. |
| **Intl** | Paquete para internacionalización y formato de fechas. |
| **Test** | Paquete para realizar pruebas unitarias en Dart. |

---

## Documentación oficial

- [Dart – Página oficial](https://dart.dev/)
- [Dart – Lenguaje](https://dart.dev/language)
- [Dart – Librerías](https://dart.dev/libraries)
- [Dart – API Reference](https://api.dart.dev/)
- [Dart – Testing](https://dart.dev/tools/testing)
- [Dart – Paquetes](https://pub.dev/)

---

## Autor

**FirdiPing**

---

## Estado del repositorio

![Estado](https://img.shields.io/badge/Estado-En%20desarrollo-green?style=flat-square)

Repositorio en constante actualización. Se irán incorporando nuevas relaciones, ejercicios y prácticas a medida que avance el aprendizaje de Dart.

---

💜 **Desarrollado para aprender, practicar y mejorar en Dart.**
