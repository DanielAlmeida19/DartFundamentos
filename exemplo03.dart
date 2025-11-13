void main(List<String> args) {
    // "final": o valor é definido em tempo de execução (runtime) e não pode mudar
    // Ideal para valores que dependem de cálculo ou entrada
    final DateTime agora = DateTime.now();
    // agora = DateTime(2026); // Erro, a variável 'agora' é final

    // "const": o valor é definido em tempo de compilação (compile-time) e não pode mudar
    // Otimizado e deve ser usado sempre que possível para valores fixos
    const double PI = 3.1415;
    // const int MIN_VALOR = agora.year; // ERRO: 'agora' não é constante
    print("Agora (final) $agora");
    print("PI (const) $PI");

}

