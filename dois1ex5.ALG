Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 30/03/2026
Var
// Seção de Declarações das variáveis 
  nota:inteiro
  nota_1:inteiro
  media: real
  
  

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
             escreva ("qual sua nota:")
             leia (nota)
             escreva ("qual sua segunda nota:")
             leia (nota_1)
               media<- (nota + nota_1)/2
               se media < 7 entao
               escreva ("Reprovado")
               senao
               escreva ("Aprovado")
               fimse

Fimalgoritmo