import 'dart:io';

void main() {
  stdout.write("Ingrese un número del 1 al 7: ");
  int numero = int.parse(stdin.readLineSync()!);

  switch (numero) {
    case 1:
      print("Lunes");
      break;
    case 2:
      print("Martes");
      break;
    case 3:
      print("Miércoles");
      break;
    case 4:
      print("Jueves");
      break;
    case 5:
      print("Viernes");
      break;
    case 6:
      print("Sábado");
      break;
    case 7:
      print("Domingo");
      break;
    default:
      print("Número inválido. Debe ser entre 1 y 7.");
  }
}