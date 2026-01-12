// Generador de tablas de multiplicar

import './utilidades.dart' as util;

void main() {
  // Definir variables
  int numero = 0;
  int nroInicio = 0;
  int nroFinal = 0;

  util.encabezado('Generar tabla de multiplicar', 50);

  numero = util.leerNumeroEntero('Ingresa tu numero entero');
  util.encabezado('Tabla de multiplicar del $numero', 50);
  generarTabla(numero);
  util.encabezado('Generar rango de tablas', 50);
  nroInicio = util.leerNumeroEntero('Ingresa el numero de inicio');
  nroFinal = util.leerNumeroEntero('Ingresa el numero final');
  util.encabezado('Tablas de multiplicar del $nroInicio al $nroFinal', 50);
  generarRangoTablas(nroInicio, nroFinal);
}

void generarRangoTablas(int nroInicio, int nroFinal) {
  for (nroInicio; nroInicio <= nroFinal; nroInicio++) {
    for (var j = 1; j <= 10; j++) {
      print('$nroInicio x $j = ${producto(nroInicio, j)}');
    }
    util.linea(50);
  }
}

void generarTabla(int numero) {
  for (var i = 1; i <= 10; i++) {
    print('$numero x $i = ${producto(numero, i)}');
  }
}

var producto = (a, b) => a * b;
