Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 31/03/2026
Var
// Seção de Declarações das variáveis 
nota1:real
nota2:real
nota3:real
media:real
 notaf:real
 
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
              escreva ("qual sua nota:")
              leia (nota1)
              escreva ("qual sua nota:")
              leia (nota2)
              escreva ("qual sua nota:")
              leia (nota3)
              media<- (nota1+nota2+nota3)/3
              se media < 4 entao
              escreva ("Reprovado")
              senao
              se media >= 7 entao
              escreva ("Aprovado")
              senao
              media >= 4 e media < 7 entao
              notaf<- 5-media*0.6/0.4
              escreval ("sua media foi ", media)
              escreval ("voce precisa de ", notaf)
              fimse
              fimse
              fimse


Fimalgoritmo