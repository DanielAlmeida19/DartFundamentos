// Função padrão
int somar(int a, int b) {
    return a + b;
}

// Função de uma linha (arrow function)
// A sintaxe => é um trabalho para {return expressão}
double subtrair(double a, double b) => a - b;

// Parâmetros opcionais NOMEADOS (usando chaves {})
// Eles são opcionais por padrão. Para torná-los obrigatórios, use 'required'
void saudacao({required String nome, int idade = 0}) {
    print("Olá $nome, você tem $idade anos");
}

// Parâmetros opcionais POSICIONAIS (usando colchetes [])
String concatenar(String p1, [String? p2, String? p3]) {
    String resultado = p1;
    if (p2 != null) resultado += ' ' + p2;
    if (p3 != null) resultado += ' ' + p3;
    return resultado;
}

void main(List<String> args) {
    print("Soma: ${somar(5, 3)}");
    print("Subtração: ${subtrair(10.5, 2.5)}");

    // Chamada com parâmetros nomeados (ordem não importa)
    saudacao(nome: "Daniel", idade: 22);
    saudacao(nome: "Lari");

    // Chamada com parâmetros posicionais (ordem importa)
    print(concatenar("Dart", "e", "Flutter"));
    print(concatenar("Dart", "e"));
    print(concatenar("Só uma sentença"));
}

