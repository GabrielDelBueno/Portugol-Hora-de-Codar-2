programa
{
	funcao inicio()
	{
		// Declaração da variável para armazenar o número
		real valor

		// Solicita ao usuário que informe um valor
		escreva("Digite um número: ")
		leia(valor)

		// Verifica se o valor é positivo
		se (valor > 0)
		{
			escreva("O valor informado é POSITIVO.")
		}
		// Se não for positivo, verifica se é negativo
		senao se (valor < 0)
		{
			escreva("O valor informado é NEGATIVO.")
		}
		// Se não for nem positivo nem negativo, só pode ser zero
		senao
		{
			escreva("O valor informado é ZERO.")
		}
	}
}