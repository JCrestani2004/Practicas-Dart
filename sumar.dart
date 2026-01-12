/* Programa para sumar dos numeros enteros */

import './utilidades.dart' as util;

void main() {
  // Definir variables
  int numero1 = 0;
  int numero2 = 0;
  int numero3 = 0;
  int numero4 = 0;
  int suma = 0;
  util.encabezado('sumar numeros', 36);

  // Entrada de datos (Leer datos)
  numero1 = util.leerNumeroEntero('Ingresa primer numero');
  numero2 = util.leerNumeroEntero('Ingresa segundo numero');
  numero3 = util.leerNumeroEntero('Ingresa segundo numero');
  numero4 = util.leerNumeroEntero('Ingresa segundo numero');
  suma = util.calcularSuma([numero1, numero2, numero3, numero4]);

  util.linea(36);
  print('La suma es: $suma');
  util.linea(36);
}
