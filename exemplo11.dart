// Mixin: define uma funcionalidade reutilizável
mixin CapacidadeDeVoo {
    void decolar() {
        print("iniciando decolagem. Velocidade máxima atingida");
    }

    // O Mixin pode ter estado (variáveis)
    bool estaNoAr = false;
}

// Mixin: outra funcionalidade
mixin CapacidadeDeDirecao {
    void virar(String direcao){
        print("Virando para $direcao");
    }
}

class Aviao with CapacidadeDeVoo, CapacidadeDeDirecao {
    // Aviao agora tem a capacidade de voar
    // Ele recebe todos os métodos e propriedades do mixin
    void pousar() => this.estaNoAr = false;
}

class Carro with CapacidadeDeDirecao {
    void usarNitro() => print("Usando muito nitro");
}


void main(List<String> args) {
    Aviao aviao = Aviao();

    // Método mixin de capacidade de diracao
    aviao.virar("Esquerda");
    
    // Método do mixin CapacidadeDeVoo
    aviao.decolar();
    aviao.estaNoAr = true;

    // Método específico do avião
    aviao.pousar();
}
