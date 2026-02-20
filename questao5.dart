class Usuario {
  String login;
  String senha;

  Usuario(this.login, this.senha);

  Usuario.convidado()
      : login = "Guest",
        senha = "123456";
}

void main() {
  Usuario usuario1 = Usuario("maira123", "senha123");
  Usuario usuario2 = Usuario("admin01", "abc123");

  Usuario convidado = Usuario.convidado();

  print("Login do usuário 1: ${usuario1.login}");
  print("Login do usuário 2: ${usuario2.login}");
  print("Login do usuário convidado: ${convidado.login}");
}