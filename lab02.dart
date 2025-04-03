class Persona {
  String? nombre;
  String? apellido;
  int edad = 0;

  Persona.uno(String pnombre, String papellido) {
    nombre = pnombre;
    apellido = papellido;
  }

  Persona.dos(int pedad) {
    edad = pedad;
  }

  @override
  String toString() {
    return 'Nombre: $nombre, Apellido: $apellido, Edad: $edad';
  }

  void verificarEdad() {
    if (edad >= 18) {
      print('$nombre $apellido es mayor de edad.');
    } else {
      print('$nombre $apellido es menor de edad.');
    }
  }
}

void main() {
  Persona persona1 = Persona.uno('Rosa', 'López');
  persona1.edad = 20;

  Persona persona2 = Persona.dos(2);
  persona2.nombre = 'Dan';
  persona2.apellido = 'Poma';

  print(persona1.toString());
  print(persona2.toString());

  persona1.verificarEdad();
  persona2.verificarEdad();
}
