

programa
{
    // Limites do sistema
    const inteiro MAX = 100

    // Vetores de livros
    cadeia livros[MAX]
    cadeia autores[MAX]
    inteiro quantidadeLivros = 0
    inteiro estoque[MAX]

    // Vetores de alunos
    cadeia alunos[MAX]
    inteiro quantidadeAlunos = 0

    // Vetores de emprestimos
    inteiro livroEmprestado[MAX]
    inteiro alunoEmprestimo[MAX]
    inteiro diaDevolucao[MAX]
    logico devolvido[MAX]
    inteiro quantidadeEmprestimos = 0

    // Verifica se o aluno possui livro atrasado
    funcao logico alunoAtrasado(inteiro codigoAluno)
    {
        inteiro i
