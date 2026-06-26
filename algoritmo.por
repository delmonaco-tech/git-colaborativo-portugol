algoritmo "BoletimEscolar"

var
    nome: caractere
    nota1, nota2, nota3, nota4: real
    media: real
    situacao: caractere

inicio
    // ----- Etapa 1 (Integrante 1): entrada de dados -----
    escreval("=== Boletim Escolar ===")
    escreva("Digite o nome do aluno: ")
    leia(nome)
    escreva("Digite a 1a nota: ")
    leia(nota1)
    escreva("Digite a 2a nota: ")
    leia(nota2)
    escreva("Digite a 3a nota: ")
    leia(nota3)
    escreva("Digite a 4a nota: ")
    leia(nota4)

    // ----- Etapa 2 (Integrante 2): calculo da media -----
    media <- (nota1 + nota2 + nota3 + nota4) / 4
    escreval("Media calculada: ", media)
fimalgoritmo
