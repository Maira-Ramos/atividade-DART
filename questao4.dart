class Usuario {
  String login;
  String senha;

  Usuario(this.login, this.senha);
}

void main() {
  Usuario usuario1 = Usuario("maira123", "senha123");
  Usuario usuario2 = Usuario("admin01", "abc123");

  print("Login do usuário 1: ${usuario1.login}");
  print("Login do usuário 2: ${usuario2.login}");
}