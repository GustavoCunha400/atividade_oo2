import 'dart:math';

abstract class Calculadora {
  static num dobro(num valor) {
    return valor * 2;
  }
}

void main() {
  final random = Random();
  final numero = random.nextInt(10000);
  final resultado = Calculadora.dobro(numero);

  print('O dobro do número $numero é: $resultado');
}
