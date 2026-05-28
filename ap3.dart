abstract class Animal {
  void comer();
}

abstract class Dormidor {
  void dormir();
}

class Camelo extends Animal implements Dormidor {
  @override
  void comer() {
    print('O camelo esta comendo.');
  }

  @override
  void dormir() {
    print('O camelo esta dormindo.');
  }
}

void main() {
  final camelo = Camelo();
  camelo.comer();
  camelo.dormir();
}
