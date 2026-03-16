void main() {
  // Crear la lista de enteros
  List<int> numeros = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];

  // Calcular la suma
  int suma = 0;
  for (int i = 0; i < numeros.length; i++) {
    suma += numeros[i];
  }

  // Mostrar resultado
  print("La suma de la lista es: $suma");
}
