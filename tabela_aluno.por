programa {
  funcao inicio() {
    inteiro idade, num
    real altura
    cadeia nome
    logico estudante

    escreva("Nome ")
    leia(nome)

    escreva("Altura(M) ")
    leia(altura)

    escreva("Idade ")
    leia(idade)

    escreva("É aluno(0/1) ")
    leia(num)
    estudante = (num==1)  

    escreva("\nNome: ", nome)
    escreva("| Idade: ", idade)
    escreva("| altura: ", altura)
    escreva("| É Estudante: ", estudante)
  }
}
