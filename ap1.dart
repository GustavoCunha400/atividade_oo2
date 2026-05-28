import 'dart:math';

enum GeneroMusical {
  rock,
  pop,
  jazz,
  samba,
  reggae,
  eletronica,
  forro,
  sertanejo,
  blues,
  funk,
}

void main() {
  final random = Random();
  final genero = GeneroMusical.values[random.nextInt(GeneroMusical.values.length)];

  print('Meu gênero musical preferido é o ${_nomeGenero(genero)}');
}

String _nomeGenero(GeneroMusical genero) {
  switch (genero) {
    case GeneroMusical.rock:
      return 'rock';
    case GeneroMusical.pop:
      return 'pop';
    case GeneroMusical.jazz:
      return 'jazz';
    case GeneroMusical.samba:
      return 'samba';
    case GeneroMusical.reggae:
      return 'reggae';
    case GeneroMusical.eletronica:
      return 'eletrônica';
    case GeneroMusical.forro:
      return 'forró';
    case GeneroMusical.sertanejo:
      return 'sertanejo';
    case GeneroMusical.blues:
      return 'blues';
    case GeneroMusical.funk:
      return 'funk';
  }
}
