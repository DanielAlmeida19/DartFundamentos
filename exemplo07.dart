void main(List<String> args) {
    // Mapas
    // 1. Criação e tipagem explícita (Chave e Valor)
    Map<String, dynamic> usuario = {
        "nome": "Carlos",
        "idade": 43,
        "ativo": true
    };

    // 2. Acessar valores
    print("Nome do usuário: ${usuario["nome"]}");

    // 3. Modificar/Adicionar
    usuario["idade"] = 44; // Modifica
    usuario["cidade"] = "Araras"; // Adiciona novo par
    
    // 4. Chaves e Valores (iteração)
    print("Todas as chaves: ${usuario.keys.toList()}");
    print("Todos os valores: ${usuario.values.toList()}");

    // 5. Iterando o mapa 
    usuario.forEach((chave, valor) {
        print("[$chave]: $valor");
    });

    // 6. Verificação de chave
    if (usuario.containsKey("ativo")) {
        print("Usuário tem o status ativo");
    }
}
