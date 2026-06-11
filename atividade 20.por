programa {
  funcao inicio() {
  inteiro num, i
    inteiro soma = 0
    inteiro fatorial = 1
    inteiro divisores = 0

    escreva("Digite um numero inteiro positivo: ")
    leia(num)

    // Primo
    para(i = 1; i <= num; i++) {
      se(num % i == 0) {
        divisores++
      }
    }

    se(divisores == 2) {
      escreva("Numero primo\n")
    }
    senao {
      escreva("Nao primo\n")
    }

    // Soma dos naturais
    para(i = 1; i <= num; i++) {
      soma = soma + i
    }

    escreva("Soma = ", soma, "\n")

    // Fatorial
    para(i = 1; i <= num; i++) {
      fatorial = fatorial * i
    }

    escreva("Fatorial = ", fatorial)
  }
}
