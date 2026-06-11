programa {
  funcao inicio() {
  inteiro num, resto, invertido = 0

  escreva("Digite um numero: ")

    leia(num)

    enquanto(num > 0) {
      resto = num % 10
      invertido = invertido * 10 + resto
      num = num / 10
    }

    escreva(invertido)
  
  }
}
