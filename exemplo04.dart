void main(List<String> args) {
    int nota = 7;

    // Condicional
    if (nota >= 7) {
        print("Aprovado");
    } else if (nota >= 5) {
        print("Recuperação");
    } else {
        print("Reprovado");
    }

    String dia = "Segunda";

    switch (dia) {
        case "sábado":
        case "domingo": 
            print("Fim de semana");
            break;
        default:
            print("Dia útil");
    }

    for (var i = 0; i < 3; i++) {
        print("Contador: $i");
    }
}
