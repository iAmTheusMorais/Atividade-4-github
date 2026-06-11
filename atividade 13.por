programa {
  funcao inicio() {
  inteiro n, i
  inteiro a = 0    
  inteiro b = 1
  inteiro c
  

  escreva("Quantos termos deseja exibir? ")
   leia(n)

    escreva(a, " ", b, " ")

    para(i = 3; i <= n; i++) {
      c = a + b
      escreva(c, " ")

      a = b
      b = c
    }
  
  }
}
