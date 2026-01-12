/* Datos del empleado */
import './utilidades.dart' as util;

void main() {
  //Definir un mapa
  Map<String, dynamic> empleado = {
    'cedula': '24.151.856',
    'nombre': 'Yamileth',
    'apellido': 'Rodriguez',
    'edad': 24,
    'sueldo': 1245.55,
  };

  // print('Nombre del empleado es: ${empleado['nombre']}');
  // print('Apellido del empleado es: ${empleado['apellido']}');

  util.encabezado('Datos del empleado', 46);
  for (var item in empleado.entries) {
    print('${item.key.toUpperCase()}: ${item.value}');
  }
  util.linea(46);
}
