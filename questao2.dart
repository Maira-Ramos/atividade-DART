void main() {
  String produtoNome = 'Computador';
  double produtoPreco = 2700.0;
  int produtoEstoque = 14;
  bool produtoDispVenda = true;

  print('$produtoNome\n$produtoPreco\n$produtoEstoque\n$produtoDispVenda');

  double valorTotalEstoque = produtoPreco * produtoEstoque;

  double imposto = 0.10;
  double precoComImposto = produtoPreco + (produtoPreco * imposto);

  bool estoqueMaiorQueZero = produtoEstoque > 0;
  bool precoMenorQue100 = produtoPreco < 100;

  print('Valor total do estoque: R\$ $valorTotalEstoque');
  print('Preço com imposto: R\$ $precoComImposto');
  print('Estoque maior que 0? $estoqueMaiorQueZero');
  print('Preço menor que 100? $precoMenorQue100');
}
