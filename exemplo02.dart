void main(List<String> args) {
    // 1. Tipos explícitos (Recomendado para clareza)
    String nome = "Alice";
    int idade = 30;
    double altura = 1.6;
    bool estaEstudando = true;

    // 2. Inferência de tipos usando var
    // O dart infere o tipo na primeira atribuição
    var profissao = "Desenvolvedora";
    var ano = 2025;
    
    // 3. Tipos dinâmicos (evite, a menos que seja necessário)
    dynamic valor = "Texto";
    valor = 1000;

    print("Nome: $nome, Idade: $idade");
    print("Profissao: $profissao, Próximo ano: ${ano + 1}");
}
