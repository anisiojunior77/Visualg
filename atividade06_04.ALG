Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 06/04/2026
Var
// Seção de Declarações das variáveis 
                resposta:caracter
                numero , soma:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
     repita
     escreva ("Digite um numero para ser somado:")
     leia (numero)
     soma<- soma + numero
     escreva ("Deseja continuar digitando S/N")
     leia (resposta)
     ate (resposta <> "s")
     escreva (soma)

Fimalgoritmo