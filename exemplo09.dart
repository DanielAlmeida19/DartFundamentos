// Exemplo de interface (usando 'implements')
class Carro {
    void acelerar() => print("Carro acelerando!");
}

class Moto implements Carro {
    // É OBRIGATÓRIO implementar todos os métodos da interface 'Carro'
    @override
    void acelerar() {
        print("Moto acelerando de forma diferente");
    }

    void empinar() => print("Empinando moto");
}
