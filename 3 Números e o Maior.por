programa
{
	funcao inicio()
	{
		// Declaração das variáveis
		real valor1, valor2, valor3

		// Leitura dos valores
		escreva("Digite o primeiro valor: ")
		leia(valor1)

		escreva("Digite o segundo valor: ")
		leia(valor2)

		escreva("Digite o terceiro valor: ")
		leia(valor3)

		// Lógica para encontrar o maior
		se (valor1 > valor2 e valor1 > valor3)
		{
			escreva("O maior valor é: ", valor1)
		}
		senao se (valor2 > valor1 e valor2 > valor3)
		{
			escreva("O maior valor é: ", valor2)
		}
		senao
		{
			escreva("O maior valor é: ", valor3)
		}
	}
}
