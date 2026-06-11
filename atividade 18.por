programa {
  funcao inicio() {
  inteiro num, i, soma = 0

    escreva("Digite um numero: ")
    leia(num)

    para(i = 1; i < num; i++) {
      se(num % i == 0) {
        soma = soma + i
      }
    }

    se(soma == num) {
      escreva("Perfeito")
    }
    senao {
      escreva("Nao perfeito")
    }
    
  }
}
