programa {
  funcao inicio() {
    inteiro num, conta, resultado
    escreva("Tabuada \n")
    leia(num)

    escreva("Tabuada do numero: ", num, "\n")

    para(conta=1; conta <= 10; conta++){
      resultado = num*conta
      escreva(num, " x ", conta, " = ", resultado, "\n")
      
    }
  }
}
