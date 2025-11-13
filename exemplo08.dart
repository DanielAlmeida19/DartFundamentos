class Pessoa {
    // 1. Atributos (Propriedades) da classe
    final String nome; // Final, só pode ser atribuído uma vez
    final int idade;
    double peso; // Mutável

    // 2. Construtor padrão (Sintaxe de atalho do Dart)
    // Atribui os argumentos aos atributos correspondentes
    Pessoa(this.nome, this.idade, this.peso);

    // 3. Construtor nomeado (Útil para criar objetos de maneiras diferentes)
    Pessoa.nascer(String nome, int anoNascimento) :
        this.nome = nome, // Inicializa 'nome'
        this.idade = DateTime.now().year - anoNascimento, // Calcula 'idade'
        this.peso = 3.0; // Define um valor padrão
    

    // 4. Método (Comportamento) 
    void fazerAniversario() {
        // print("Fazendo aniversário");
        // idade = idade + 1; // ERRO: idade é final
    }

    // 5. Getter personalizado (para simular uma propriedade calculada)
    String get situacao => (idade >= 18) ? "Maior de idade" : "Menor de idade";

    // 6. Sobrescrita do método toString (útil para debug)
    @override
    String toString() {
            return 'Pessoa(Nome: $nome, Idade: $idade, Peso: $peso, Situacao: $situacao)';
    }
}

void main(List<String> args) {
    // Criação do objeto (Instanciação) com construtor padrão
    Pessoa p1 = Pessoa("Daniel", 22, 95);
    p1.peso = 92; // Alterando atributo mutável

    // Criação de objeto com construtor nomeado
    Pessoa p2 = Pessoa.nascer("Lari", 2009);

    print(p1);
    print(p2);
    print("Situação da Lari: ${p2.situacao}");
}
