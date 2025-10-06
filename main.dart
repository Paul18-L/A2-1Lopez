import 'dart:io';

void main() {
  print('=== SUMA DE DOS NÚMEROS ===');

  stdout.write('Ingrese el primer número: ');
  double num1 = double.parse(stdin.readLineSync()!);

  stdout.write('Ingrese el segundo número: ');
  double num2 = double.parse(stdin.readLineSync()!);

  double resultado = num1 + num2;
  print('El resultado de la suma es: $resultado');
}
