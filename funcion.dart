import 'dart:io';

// Función que calcula el factorial de un número
int factorial(int n) {
  int resultado = 1;
  for (int i = 1; i <= n; i++) {
    resultado *= i;
  }
  return resultado;
}

void main() {
  stdout.write("Ingrese un número: ");
  int numero = int.parse(stdin.readLineSync()!);

  print("El factorial de $numero es ${factorial(numero)}");
}
