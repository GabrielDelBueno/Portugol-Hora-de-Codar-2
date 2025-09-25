programa
{
  funcao inicio()
  {
    // Declara as variáveis para armazenar os dois números e a operação
    inteiro numero1, numero2, operacao
    real resultado

    // Solicita o primeiro número
    escreva("Digite o primeiro número inteiro: ")
    leia(numero1)

    // Solicita o segundo número
    escreva("Digite o segundo número inteiro: ")
    leia(numero2)

    // Solicita a operação
    escreva("Escolha a operação a ser realizada:")
    escreva("\n1. Adição")
    escreva("\n2. Subtração")
    escreva("\n3. Divisão")
    escreva("\n4. Multiplicação\n")
    escreva("Digite o número da operação desejada: ")
    leia(operacao)

    // Realiza o cálculo com base na operação escolhida
    escolha (operacao)
    {
      caso 1:
        resultado = numero1 + numero2
        escreva("Resultado da Adição: ", resultado)
        pare
      
      caso 2:
        resultado = numero1 - numero2
        escreva("Resultado da Subtração: ", resultado)
        pare
      
      caso 3:
        // Verifica se o divisor é zero antes de dividir
        se (numero2 != 0)
        {
          // Converte os números para real para garantir uma divisão com casas decimais
          real resultado = numero1 / numero2
          escreva("Resultado da Divisão: ", resultado)
        }
        senao
        {
          escreva("Erro: Não é possível dividir por zero.")
        }
        pare
      
      caso 4:
        resultado = numero1 * numero2
        escreva("Resultado da Multiplicação: ", resultado)
        pare
      
      caso contrario:
        escreva("Opção de operação inválida.")
    }
  }
}