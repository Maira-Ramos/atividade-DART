class ControleRemoto {
  int _volume = 50; 

  int get volume => _volume;

  void aumentar() {
    if (_volume < 100) {
      _volume++;
    }
  }

  void diminuir() {
    if (_volume > 0) {
      _volume--;
    }
  }
}

void main() {
  ControleRemoto controle = ControleRemoto();

  print("Volume inicial: ${controle.volume}");

  controle.aumentar();
  controle.aumentar();
  print("Depois de aumentar 2x: ${controle.volume}");

  controle.diminuir();
  print("Depois de diminuir 1x: ${controle.volume}");

  for (int i = 0; i < 200; i++) {
    controle.aumentar();
  }
  print("Tentando passar de 100: ${controle.volume}");

  for (int i = 0; i < 200; i++) {
    controle.diminuir();
  }
  print("Tentando ir abaixo de 0: ${controle.volume}");
}