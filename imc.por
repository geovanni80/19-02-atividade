programa {
  funcao inicio() {
    real peso, altura, imc
    escreva("Peso(Kg) ")
    leia(peso)
    escreva("Altura(m) ")
    leia(altura)
    imc = peso/(altura*altura)
    se (imc<16){
      escreva("Você está abaixo do seu peso ideal.")
    }
    senao{
      se (imc>16 e imc<25){
        escreva("Você está com o peso ideal.")
      }
      senao{
        escreva("Você está acima do peso.")
      }
    }
  }
}
