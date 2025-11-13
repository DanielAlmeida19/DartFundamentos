void main(List<String> args) {
    // Listas
    // 1. Criação e tipagem explícita
    List<String> frutas = ["Maçã", "Banana", "Morango"];
    List<int> numeros = [1, 2, 3];

    // 2. Adicionar, remover e tamanho
    frutas.add("Pera"); // Adiciona no final
    frutas.insert(0, "Laranja"); // Adiciona na posição desejada

    print("Frutas: $frutas");
    print("Tamanho da lista: ${frutas.length}");
    print("Fruta no índice 0: ${frutas[0]}");

    frutas.remove("Banana"); // Remove pelo valor
    frutas.removeAt(3); // Remove pelo índice
    print("Lista após remoções: $frutas");

    // 3. Iteração percorrendo a lista
    for (var fruta  in frutas) {
        print("Gosto de $fruta");
    }

    // 4. Mapeamento (método .map())
    // Cria uma nova lista aplicando uma função a cada elemento. ESSENCIAL no Flutter
    List<String> frutasMaiusculas = frutas.map((f) => f.toUpperCase()).toList();
    print("Frutas Maiúsculas: $frutasMaiusculas");

    // 5. Filtragem (método .where())
    // Cria uma nova lista de elementos que atendem uma condição
    List<int> pares = numeros.where((n) => n % 2 == 0).toList();
    print("Pares: $pares");

}
