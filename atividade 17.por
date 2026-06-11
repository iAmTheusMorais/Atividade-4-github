programa {
  funcao inicio() {
  inteiro a, b, mdc, resto
  inteiro num1, num2

  escreva("Digite o primeiro numero: ")
  leia(a)
  escreva("Digite o segundo numero: ")
  leia(b)

  num1 = a
  num2 = b

    enquanto(b != 0) {
      resto = a % b
      a = b
      b = resto
    }

    mdc = a

    escreva("MMC = ", (num1 * num2) / mdc)
    
  }
}
