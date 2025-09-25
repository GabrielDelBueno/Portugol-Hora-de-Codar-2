programa
{
	funcao inicio()
	{
		// Declaração das variáveis para os três valores e a soma
		real valor1, valor2, valor3, soma

		// Solicita e lê os três valores informados pelo usuário
		escreva("--- Soma dos Dois Maiores Valores ---\n")
		escreva("Digite o primeiro valor: ")
		leia(valor1)

		escreva("Digite o segundo valor: ")
		leia(valor2)

		escreva("Digite o terceiro valor: ")
		leia(valor3)

		/*
		 * Lógica: Se descobrirmos qual é o menor número,
		 * a soma dos outros dois será a soma dos dois maiores.
		 */

		// Verifica se o 'valor1' é o menor de todos
		se (valor1 < valor2 e valor1 < valor3)
		{
			soma = valor2 + valor3
		}
		// Se não for o 'valor1', verifica se o 'valor2' é o menor
		senao se (valor2 < valor1 e valor2 < valor3)
		{
			soma = valor1 + valor3
		}
		// Se nem o 'valor1' nem o 'valor2' são os menores, então o 'valor3' é o menor
		senao
		{
			soma = valor1 + valor2
		}

		// Escreve o resultado final na tela
		escreva("\nA soma dos dois maiores valores é: ", soma)
	}
}