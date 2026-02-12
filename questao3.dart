void exibirDetalhes(
  String nome, {
  required double preco,
  double descontoOpcional = 0,
}) {
  print("Produto: $nome");
  print("Preço: R\$ $preco");
  print("Desconto: $descontoOpcional%");
}

void main() {
  exibirDetalhes(
    "Computador",
    preco: 2700.0,
    descontoOpcional: 10,
  );

  print('---');

  exibirDetalhes(
    "Mouse",
    preco: 80.0,
  );
}
