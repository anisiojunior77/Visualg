Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 08/04/2026
Var
   // Seção de Declarações das variáveis
   contador:inteiro
   pessoas:inteiro
   sexo:caracter
   nome,nome2:caracter
   masculino:real
   feminino:real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva ("Quantas pessoas vao ser comprimentadas:")
   leia(contador)
   para pessoas de 1 ate contador faca
      escreval ("qual o sexo (m/f)")
      leia(sexo)
      escreval ("qual seu nome:")
      leia(nome)
      se sexo = "m" entao
         escreval ("Bem vindo Sr." , nome)
         masculino<- (masculino + 1)
      senao
         se sexo = "f" entao
            escreval ("Bem vinda Senhora ", nome)
            feminino<- feminino + 1
         senao
            escreval ("sexo invalido")
         fimse
      fimse
   fimpara
   escreval ("esteve " , masculino, " homens")
   escreval ( "esteve " , feminino, " mulheres")


Fimalgoritmo