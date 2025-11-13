// Superclasse (classe pai)
class Animal {
    String nome;
    int idade;

    Animal(this.nome, this.idade);

    void comer() => print("$nome está comendo");
}

// Subclasse (classe filha)
class Cachorro extends Animal {
    String raca;

    // Construtor: deve chamar o método da super classe usando 'super'
    Cachorro(String nome, int idade, this.raca) : super(nome,idade);

    // Método específico do cachorro
    void latir() => print("$nome está latindo");

    // Sobrescrita do método comer (Animal)
    @override
    void comer() {
        super.comer(); // Chama a implementação original da classe
        print("... mas ele prefere comer ração de $raca");
    }
}

void main(List<String> args) {
    var meuCachorro = Cachorro("Sofi", 9, "Shitzu");

    meuCachorro.comer(); // Chama o método sobrescrito
    meuCachorro.latir();

    // Polimorfismo: o cachorro pode ser tratado como um animal
    Animal outroAnimal = meuCachorro;
    outroAnimal.comer();
}
