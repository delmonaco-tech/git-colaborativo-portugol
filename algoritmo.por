algoritmo "BoletimEscolar"

var
    nome: caractere
    nota1, nota2, nota3, nota4: real
    media: real
    situacao: caractere

inicio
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

    media <- (nota1 + nota2 + nota3 + nota4) / 4

    se media >= 7 entao
        situacao <- "Aprovado"
    senao
        se media >= 5 entao
            situacao <- "Em recuperacao"
        senao
            situacao <- "Reprovado"
        fimse
    fimse

    escreval("------------------------")
    escreval("Aluno: ", nome)
    escreval("Media final: ", media)
    escreval("Situacao: ", situacao)
fimalgoritmo
