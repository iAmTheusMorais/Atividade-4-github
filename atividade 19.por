programa {
  funcao inicio() {
  inteiro secreto = 50
  inteiro palpite

  escreva("Tente adivinhar o numero secreto!\n")

    enquanto(palpite != secreto) {

      escreva("Digite um numero: ")
      leia(palpite)

      se(palpite > secreto) {
        escreva("Muito alto\n")
      }
      senao {
        se(palpite < secreto) {
          escreva("Muito baixo\n")
        }
      }
    }

    escreva("Acertou!")
  }
}
