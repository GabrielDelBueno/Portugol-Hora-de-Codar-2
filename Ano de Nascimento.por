programa
{
	funcao inicio()
	{
		// Declaração de variáveis
		inteiro anoNascimento
		inteiro idade
		
		// Define o ano atual como uma constante para o cálculo
		const inteiro anoAtual = 2025 

		// --- ETAPA 1: SOLICITAR E LER O ANO DE NASCIMENTO ---
		
		escreva("--- Verificação de Idade para Votação ---\n")
		escreva("Este programa considera o ano atual como ", anoAtual, ".\n\n")
		
		escreva("Por favor, digite o seu ano de nascimento: ")
		leia(anoNascimento)

		// --- ETAPA 2: CALCULAR A IDADE ---
		
		// A idade é calculada pela diferença entre o ano atual e o de nascimento
		idade = anoAtual - anoNascimento

		// --- ETAPA 3: VERIFICAR A CONDIÇÃO E EXIBIR A MENSAGEM ---
		
		escreva("\nEm ", anoAtual, ", você completará ou já completou ", idade, " anos.\n")

		// A idade mínima para poder votar no Brasil é 16 anos.
		se (idade >= 16)
		{
			escreva("Portanto, você PODERÁ votar este ano.\n")
		}
		senao
		{
			escreva("Portanto, você NÃO PODERÁ votar este ano.\n")
		}
	}
}