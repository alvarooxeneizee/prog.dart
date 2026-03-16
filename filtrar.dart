void main() {
  // Crear la lista de números
  List<int> numeros = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];

  // Filtrar los números pares usando where
  List<int> pares = numeros.where((n) => n % 2 == 0).toList();

  // Imprimir los pares
  print("Números pares: $pares");
}