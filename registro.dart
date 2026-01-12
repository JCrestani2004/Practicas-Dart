/* Programa de registro de alumnos */

import './utilidades.dart' as util;

void main() {
  //Definir Variables
  String cedula = '24.022.744';
  String nombre = 'manuel';
  String apellido = 'lopez';
  int edad = 24;
  double altura = 1.78;
  bool sexo = false; // false = masculino --- true = femenino
  int turno = 2; // 1 = mañana --- 2 = tarde --- 3 = noche

  verDatos([cedula, nombre, apellido, edad, altura, sexo, turno]);
}

void verDatos(List<dynamic> datos) {
  util.encabezado('Datos del Alumno', 46);
  print('Cedula: ${datos[0]} ');
  print(
    'Nombre completo: ${datos[1].toString().toUpperCase()} ${datos[2].toString().toUpperCase()}',
  );
  print('Edad: ${datos[3]} años');
  print('Altura: ${datos[4]} metros');
  print('Sexo: ${obtenerSexo(datos[5])}');
  print('Turno: ${obtenerTurno(datos[6])}');
  util.linea(46);
}

String obtenerSexo(bool sexo) {
  if (sexo) {
    return 'Femenino';
  } else {
    return 'Masculino';
  }
}

String obtenerTurno(int turno) {
  switch (turno) {
    case 1:
      return 'Mañana';
    case 2:
      return 'Tarde';
    case 3:
      return 'Noche';
    default:
      return 'No tiene turno';
  }
}