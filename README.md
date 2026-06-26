# Atividade Avaliativa - Git Colaborativo com GitHub e Portugol

## Integrantes do grupo
- Pedro Delmonaco — Integrante 1 (Gerente do repositorio)
- Pedro Delmonaco — Integrante 2
- Pedro Delmonaco — Integrante 3

## Objetivo do algoritmo
O algoritmo `algoritmo.por` implementa um **Boletim Escolar** em Portugol. Ele
le o nome de um aluno e quatro notas, calcula a media aritmetica e classifica
o aluno em **Aprovado** (media >= 7), **Em recuperacao** (media >= 5 e < 7) ou
**Reprovado** (media < 5), exibindo o resultado ao final.

## Objetivo da atividade
Aplicar, na pratica, o uso de Git e GitHub em fluxo colaborativo, com
autenticacao por chave SSH e edicao sequencial do algoritmo.

## Contribuicoes de cada integrante

### Integrante 1 - Pedro Delmonaco
- Configurou Git (nome, e-mail) e gerou chave SSH.
- Criou o repositorio publico no GitHub.
- Clonou o repositorio via SSH.
- Criou o arquivo `algoritmo.por` com a estrutura inicial: cabecalho,
  declaracao de variaveis e leitura das 4 notas.
- Criou o `README.md` com nomes do grupo, objetivo e inicio do registro.
- **Editou o README.md** (criacao).

Comandos utilizados:
```bash
git config --global user.name "Pedro Delmonaco"
git config --global user.email "pedro.delmonaco@edu.unifil.br"
ssh-keygen -t ed25519 -C "pedro.delmonaco@edu.unifil.br"
ssh -T git@github.com
git clone git@github.com:delmonaco-tech/git-colaborativo-portugol.git
cd git-colaborativo-portugol
git add algoritmo.por
git commit -m "Etapa 1: estrutura inicial e entrada de dados"
git push
git add README.md
git commit -m "Cria README com integrantes e objetivo"
git push
```

### Integrante 2 - Pedro Delmonaco
- Acessou sua copia local do repositorio.
- Executou `git pull` antes de iniciar a edicao.
- Continuou o `algoritmo.por` adicionando o calculo da media.
- Atualizou o `README.md` registrando sua participacao.
- **Editou o README.md** (registro da Etapa 2).

Comandos utilizados:
```bash
cd git-colaborativo-portugol
git pull
git add algoritmo.por README.md
git commit -m "Etapa 2: calculo da media"
git push
```

### Integrante 3 - Pedro Delmonaco
- Acessou sua copia local do repositorio.
- Executou `git pull` antes da edicao e novamente apos o Integrante 2 finalizar.
- Finalizou o `algoritmo.por` com a classificacao (aprovado/recuperacao/reprovado)
  e a saida formatada.
- Completou o `README.md` com o resumo final.
- **Editou o README.md** (registro da Etapa 3 e fechamento).

Comandos utilizados:
```bash
cd git-colaborativo-portugol
git pull
git add algoritmo.por README.md
git commit -m "Etapa 3: classificacao e saida final"
git push
```

## Ordem dos commits
1. Integrante 1 - `Etapa 1: estrutura inicial e entrada de dados`
2. Integrante 1 - `Cria README com integrantes e objetivo`
3. Integrante 2 - `Etapa 2: calculo da media`
4. Integrante 3 - `Etapa 3: classificacao e saida final`
