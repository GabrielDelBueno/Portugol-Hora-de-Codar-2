programa
{
	funcao inicio()
	{
		// Declaração das variáveis para armazenar os números
		inteiro numero1, numero2

		// Solicita e lê o primeiro número
		escreva("Digite o primeiro número: ")
		leia(numero1)

		// Solicita e lê o segundo número
		escreva("Digite o segundo número: ")
		leia(numero2)

		// Verifica qual número é maior e exibe o resultado
		se (numero1 > numero2)
		{
			escreva("O maior número é: ", numero1)
		}
		senao se (numero2 > numero1)
		{
			escreva("O maior número é: ", numero2)
		}
		senao
		{
			escreva("Os números são iguais.")
		}
	}
}