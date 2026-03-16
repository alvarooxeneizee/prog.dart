import 'dart:io';

bool esPrimo(int n) {
  if (n <= 1) return false; // 0 y 1 no son primos
  for (int i = 2; i <= n ~/ 2; i++) {
    if (n % i == 0) {
      return false; // Si tiene divisor, no es primo
    }
  }
  return true; // Si no tuvo divisores, es primo
}

void main() {
  stdout.write("Ingrese un número: ");
  int numero = int.parse(stdin.readLineSync()!);

  if (esPrimo(numero)) {
    print("El número $numero es primo.");
  } else {
    print("El número $numero NO es primo.");
  }
}
